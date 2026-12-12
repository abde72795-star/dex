package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.util.Log;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class cmd {

    /* JADX INFO: renamed from: e */
    public static final zld f9602e = new zld();

    /* JADX INFO: renamed from: f */
    public static final Lazy f9603f = LazyKt.lazy(new wld());

    /* JADX INFO: renamed from: g */
    public static volatile cmd f9604g;

    /* JADX INFO: renamed from: a */
    public Context f9605a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f9606b;

    /* JADX INFO: renamed from: c */
    public File f9607c;

    /* JADX INFO: renamed from: d */
    public HashMap f9608d;

    /* JADX INFO: renamed from: a */
    public final yld m4134a(Uri uri) {
        Typeface typefaceBuild;
        if (m4135b().size() > 40) {
            return new yld(null, lhs.m28968c("That is %1$d fonts already. Remove one first.", 40));
        }
        this.f9607c.mkdirs();
        File file = new File(this.f9607c, "incoming.tmp");
        try {
            try {
                InputStream inputStreamOpenInputStream = this.f9605a.getContentResolver().openInputStream(uri);
                if (inputStreamOpenInputStream == null) {
                    yld yldVar = new yld(null, lhs.m28974i("That file could not be opened."));
                    file.delete();
                    return yldVar;
                }
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        byte[] bArr = new byte[65536];
                        long j = 0;
                        while (true) {
                            int i = inputStreamOpenInputStream.read(bArr);
                            if (i < 0) {
                                break;
                            }
                            j += (long) i;
                            if (j > 67108864) {
                                j = -1;
                                break;
                            }
                            fileOutputStream.write(bArr, 0, i);
                            try {
                                throw th;
                            } catch (Throwable th) {
                                CloseableKt.closeFinally(inputStreamOpenInputStream, th);
                                throw th;
                            }
                        }
                        CloseableKt.closeFinally(fileOutputStream, null);
                        CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                        if (j < 0) {
                            yld yldVar2 = new yld(null, lhs.m28968c("That file is larger than %1$d MB.", 64L));
                            file.delete();
                            return yldVar2;
                        }
                        byte[] bArr2 = new byte[4];
                        RandomAccessFile randomAccessFile = new RandomAccessFile(file, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                        try {
                            randomAccessFile.read(bArr2);
                            CloseableKt.closeFinally(randomAccessFile, null);
                            int iOrdinal = e0a.m18885b(bArr2).ordinal();
                            if (iOrdinal == 2) {
                                yld yldVar3 = new yld(null, lhs.m28974i("That is a web font (WOFF). Use the font's .ttf or .otf file."));
                                file.delete();
                                return yldVar3;
                            }
                            if (iOrdinal == 3) {
                                yld yldVar4 = new yld(null, lhs.m28974i("That is not a font file. A font is a .ttf, .otf or .ttc file."));
                                file.delete();
                                return yldVar4;
                            }
                            try {
                                typefaceBuild = file.isFile() ? new Typeface.Builder(file).build() : null;
                            } catch (Exception unused) {
                            }
                            if (typefaceBuild == null) {
                                yld yldVar5 = new yld(null, lhs.m28974i("That font could not be read."));
                                file.delete();
                                return yldVar5;
                            }
                            RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
                            try {
                                xld xldVar = new xld();
                                xldVar.f98195c = randomAccessFile2;
                                String strM18884a = e0a.m18884a(xldVar);
                                CloseableKt.closeFinally(randomAccessFile2, null);
                                List list = vld.f92167a;
                                String strM37356a = vld.m37356a(strM18884a, m4136c(uri));
                                File file2 = new File(this.f9607c, strM37356a);
                                file2.delete();
                                if (!file.renameTo(file2)) {
                                    yld yldVar6 = new yld(null, lhs.m28974i("The font could not be saved."));
                                    file.delete();
                                    return yldVar6;
                                }
                                synchronized (this.f9608d) {
                                }
                                Log.i("LetteringFonts", "added " + strM37356a + " (" + j + " bytes)");
                                yld yldVar7 = new yld(new amd(strM37356a, StringsKt__StringsKt.substringBeforeLast$default(strM37356a, '.', (String) null, 2, (Object) null)), null);
                                file.delete();
                                return yldVar7;
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    CloseableKt.closeFinally(randomAccessFile2, th2);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                CloseableKt.closeFinally(randomAccessFile, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            CloseableKt.closeFinally(fileOutputStream, th6);
                            throw th7;
                        }
                    }
                } catch (Throwable th8) {
                    throw th8;
                }
            } catch (Throwable th9) {
                file.delete();
                throw th9;
            }
        } catch (Exception e) {
            Log.w("LetteringFonts", "adding a font failed: " + e);
            yld yldVar8 = new yld(null, lhs.m28974i("That file could not be read."));
            file.delete();
            return yldVar8;
        }
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m4135b() {
        File[] fileArrListFiles = this.f9607c.listFiles();
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList<File> arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            if (file.isFile()) {
                List list = vld.f92167a;
                if (vld.m37357b(file.getName())) {
                    arrayList.add(file);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (File file2 : arrayList) {
            String name = file2.getName();
            List list2 = vld.f92167a;
            arrayList2.add(new amd(name, StringsKt__StringsKt.substringBeforeLast$default(file2.getName(), '.', (String) null, 2, (Object) null)));
        }
        return CollectionsKt.m27408K(CollectionsKt.listOf(new amd("", lhs.m28974i("Default (bold)"))), CollectionsKt.sortedWith(arrayList2, new bmd()));
    }

    /* JADX INFO: renamed from: c */
    public final String m4136c(Uri uri) {
        Uri uri2;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = this.f9605a.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    Cursor cursor = cursorQuery;
                    try {
                        Cursor cursor2 = cursor;
                        String string = cursor2.moveToFirst() ? cursor2.getString(0) : null;
                        CloseableKt.closeFinally(cursor, null);
                        if (string != null) {
                            return string;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(cursor, th);
                            throw th2;
                        }
                    }
                }
                return uri2.getLastPathSegment();
            } catch (Exception unused) {
                return uri2.getLastPathSegment();
            }
        } catch (Exception unused2) {
            uri2 = uri;
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m4137d() {
        String string = this.f9606b.getString("lettering_font", "");
        if (string == null) {
            string = "";
        }
        return (string.length() == 0 || new File(this.f9607c, string).isFile()) ? string : "";
    }

    /* JADX INFO: renamed from: e */
    public final void m4138e(String str) {
        if (str.length() != 0 && vld.m37357b(str)) {
            new File(this.f9607c, str).delete();
            synchronized (this.f9608d) {
            }
            if (Intrinsics.areEqual(this.f9606b.getString("lettering_font", ""), str)) {
                m4139f("");
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m4139f(String str) {
        this.f9606b.edit().putString("lettering_font", str).apply();
    }

    /* JADX INFO: renamed from: g */
    public final Typeface m4140g(String str) {
        Typeface typeface;
        Typeface typefaceBuild;
        if (str.length() == 0) {
            return (Typeface) f9603f.getValue();
        }
        synchronized (this.f9608d) {
            typeface = (Typeface) this.f9608d.get(str);
        }
        if (typeface != null) {
            return typeface;
        }
        File file = new File(this.f9607c, str);
        try {
            typefaceBuild = file.isFile() ? new Typeface.Builder(file).build() : null;
        } catch (Exception unused) {
        }
        if (typefaceBuild == null) {
            return (Typeface) f9603f.getValue();
        }
        synchronized (this.f9608d) {
            this.f9608d.put(str, typefaceBuild);
        }
        return typefaceBuild;
    }
}
