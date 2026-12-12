package p000;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class iqi {

    /* JADX INFO: renamed from: a */
    public static final Regex f42967a = new Regex("bytes\\s+(\\d+)-(\\d+)/(\\d+|\\*)", RegexOption.IGNORE_CASE);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.io.Closeable, java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX INFO: renamed from: a */
    public static hqi m25658a(File file, String str, long j, String str2, r9i r9iVar, Function1 function1) throws NoSuchAlgorithmException {
        long j2;
        long fileInputStream;
        long j3;
        boolean z;
        Throwable th;
        Throwable th2;
        long length = file.isFile() ? file.length() : 0L;
        if (length >= j) {
            file.delete();
            length = 0;
        }
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        if (length > 0) {
            try {
                try {
                    fileInputStream = new FileInputStream(file);
                    try {
                        byte[] bArr = new byte[65536];
                        j2 = 0;
                        long j4 = length;
                        while (true) {
                            if (j4 <= 0) {
                                CloseableKt.closeFinally(fileInputStream, null);
                                break;
                            }
                            try {
                                int i = fileInputStream.read(bArr, 0, (int) Math.min(65536L, j4));
                                if (i < 0) {
                                    CloseableKt.closeFinally(fileInputStream, null);
                                } else {
                                    messageDigest.update(bArr, 0, i);
                                    j4 -= (long) i;
                                }
                                file.delete();
                                messageDigest.reset();
                                length = j2;
                                break;
                            } catch (Throwable th3) {
                                th = th3;
                                Throwable th4 = th;
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    CloseableKt.closeFinally(fileInputStream, th4);
                                    throw th5;
                                }
                            }
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j2 = 0;
                    }
                } catch (IOException unused) {
                }
            } catch (IOException unused2) {
                j2 = 0;
            }
        } else {
            j2 = 0;
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) function1.invoke(new URL(str));
        httpURLConnection.setConnectTimeout(20000);
        httpURLConnection.setReadTimeout(30000);
        httpURLConnection.setInstanceFollowRedirects(true);
        if (length > j2) {
            httpURLConnection.setRequestProperty("Range", pxh.m33558k(length, "bytes=", "-"));
        }
        try {
            try {
                int responseCode = httpURLConnection.getResponseCode();
                try {
                    if (length > j2 && responseCode == 206) {
                        String headerField = httpURLConnection.getHeaderField("Content-Range");
                        if (!m25659b(length, j, headerField)) {
                            r9iVar.invoke("answered with another part of the file (" + headerField + "); begun again next time");
                            file.delete();
                            hqi hqiVar = new hqi(false, j2);
                            httpURLConnection.disconnect();
                            return hqiVar;
                        }
                        z = true;
                    } else if (responseCode == 200) {
                        if (length > j2) {
                            r9iVar.invoke("asked from byte " + length + ", sent the whole file");
                            messageDigest.reset();
                            length = 0;
                        }
                        z = false;
                    } else {
                        if (responseCode == 416) {
                            r9iVar.invoke("no such part of the file; begun again next time");
                            file.delete();
                            hqi hqiVar2 = new hqi(false, 0L);
                            httpURLConnection.disconnect();
                            return hqiVar2;
                        }
                        try {
                            r9iVar.invoke("answered " + responseCode);
                            j3 = 0;
                            try {
                                hqi hqiVar3 = new hqi(false, 0L);
                                httpURLConnection.disconnect();
                                return hqiVar3;
                            } catch (IOException e) {
                                e = e;
                                fileInputStream = j3;
                                r9iVar.invoke("no answer: " + e.getClass().getSimpleName());
                                hqi hqiVar4 = new hqi(false, fileInputStream);
                                httpURLConnection.disconnect();
                                return hqiVar4;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            j3 = 0;
                        }
                    }
                    try {
                        Ref.LongRef longRef = new Ref.LongRef();
                        longRef.element = length;
                        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                        try {
                            try {
                                InputStream inputStream = httpURLConnection.getInputStream();
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(file, z);
                                    try {
                                        try {
                                            byte[] bArr2 = new byte[65536];
                                            long j5 = 0;
                                            while (true) {
                                                try {
                                                    int i2 = inputStream.read(bArr2);
                                                    if (i2 < 0) {
                                                        break;
                                                    }
                                                    long j6 = i2;
                                                    if (longRef.element + j6 > j) {
                                                        booleanRef.element = true;
                                                        break;
                                                    }
                                                    messageDigest.update(bArr2, 0, i2);
                                                    fileOutputStream.write(bArr2, 0, i2);
                                                    longRef.element += j6;
                                                    j5 += j6;
                                                } catch (Throwable th7) {
                                                    th2 = th7;
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th8) {
                                                        CloseableKt.closeFinally(fileOutputStream, th2);
                                                        throw th8;
                                                    }
                                                }
                                            }
                                            CloseableKt.closeFinally(fileOutputStream, null);
                                            CloseableKt.closeFinally(inputStream, null);
                                            if (booleanRef.element) {
                                                r9iVar.invoke("longer than the file expected; begun again next time");
                                                file.delete();
                                                hqi hqiVar5 = new hqi(false, j5);
                                                httpURLConnection.disconnect();
                                                return hqiVar5;
                                            }
                                            long j7 = longRef.element;
                                            if (j7 < j) {
                                                r9iVar.invoke("ended after " + j7 + " of " + j + " bytes");
                                                hqi hqiVar6 = new hqi(false, j5);
                                                httpURLConnection.disconnect();
                                                return hqiVar6;
                                            }
                                            if (Intrinsics.areEqual(ArraysKt___ArraysKt.joinToString$default(messageDigest.digest(), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new gqi((byte) 0), 30, (Object) null), str2)) {
                                                hqi hqiVar7 = new hqi(true, j5);
                                                httpURLConnection.disconnect();
                                                return hqiVar7;
                                            }
                                            r9iVar.invoke("not the file expected (" + longRef.element + " bytes)");
                                            file.delete();
                                            hqi hqiVar8 = new hqi(false, j5);
                                            httpURLConnection.disconnect();
                                            return hqiVar8;
                                        } catch (Throwable th9) {
                                            th = th9;
                                            try {
                                                throw th;
                                            } catch (Throwable th10) {
                                                CloseableKt.closeFinally(inputStream, th);
                                                throw th10;
                                            }
                                        }
                                    } catch (Throwable th11) {
                                        th2 = th11;
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                }
                            } catch (IOException e3) {
                                e = e3;
                                r9iVar.invoke("stopped after " + longRef.element + " of " + j + " bytes: " + e.getClass().getSimpleName());
                                hqi hqiVar9 = new hqi(false, fileInputStream);
                                httpURLConnection.disconnect();
                                return hqiVar9;
                            }
                        } catch (IOException e4) {
                            e = e4;
                            fileInputStream = 0;
                            r9iVar.invoke("stopped after " + longRef.element + " of " + j + " bytes: " + e.getClass().getSimpleName());
                            hqi hqiVar10 = new hqi(false, fileInputStream);
                            httpURLConnection.disconnect();
                            return hqiVar10;
                        }
                    } catch (IOException e5) {
                        e = e5;
                        r9iVar.invoke("no answer: " + e.getClass().getSimpleName());
                        hqi hqiVar11 = new hqi(false, fileInputStream);
                        httpURLConnection.disconnect();
                        return hqiVar11;
                    }
                } catch (IOException e6) {
                    e = e6;
                    fileInputStream = 0;
                }
            } catch (IOException e7) {
                e = e7;
                j3 = j2;
            }
        } catch (Throwable th13) {
            httpURLConnection.disconnect();
            throw th13;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m25659b(long j, long j2, String str) {
        Long longOrNull;
        Long longOrNull2;
        String string = str != null ? StringsKt.trim(str).toString() : null;
        if (string == null) {
            string = "";
        }
        MatchResult matchResultMatchEntire = f42967a.matchEntire(string);
        if (matchResultMatchEntire == null || (longOrNull = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(1))) == null) {
            return false;
        }
        long jLongValue = longOrNull.longValue();
        Long longOrNull3 = StringsKt.toLongOrNull(matchResultMatchEntire.getGroupValues().get(2));
        if (longOrNull3 == null) {
            return false;
        }
        long jLongValue2 = longOrNull3.longValue();
        String str2 = matchResultMatchEntire.getGroupValues().get(3);
        if (jLongValue != j || jLongValue2 < jLongValue || jLongValue2 >= j2) {
            return false;
        }
        return Intrinsics.areEqual(str2, "*") || ((longOrNull2 = StringsKt.toLongOrNull(str2)) != null && longOrNull2.longValue() == j2);
    }
}
