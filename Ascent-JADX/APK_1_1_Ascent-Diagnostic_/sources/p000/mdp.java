package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import androidx.media3.common.C0099b;
import com.p023rm.browser.video.StreamSaver$Refused;
import com.rlmobile.ascent.reader.app.data.coil.ImageDecoder;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import io.appmetrica.analytics.coreutils.internal.encryption.AESEncrypter;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class mdp {

    /* JADX INFO: renamed from: a */
    public final Context f60190a;

    /* JADX INFO: renamed from: b */
    public final Function2 f60191b;

    /* JADX INFO: renamed from: c */
    public final Function0 f60192c;

    /* JADX INFO: renamed from: d */
    public final kh6 f60193d;

    /* JADX INFO: renamed from: e */
    public final ll3 f60194e;

    /* JADX INFO: renamed from: f */
    public final File f60195f;

    /* JADX INFO: renamed from: g */
    public final ConcurrentHashMap f60196g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f60197h;

    public mdp(Context context, Map map, Function2 function2, Function0 function0) {
        this.f60190a = context;
        this.f60191b = function2;
        this.f60192c = function0;
        kh6 kh6VarM33796a = q8f.m33796a(map, new ddp((byte) 0));
        this.f60193d = kh6VarM33796a;
        btt bttVar = btt.f7490a;
        ll3 ll3Var = new ll3();
        ll3Var.f58048a = bttVar.m3265b(context);
        ust ustVar = new ust();
        ustVar.f90078b = null;
        ll3Var.f58051d = ustVar;
        ll3Var.f58053f = kh6VarM33796a;
        ll3Var.f58050c = null;
        ll3Var.f58052e = true;
        ll3Var.f58054g = (byte) 2;
        this.f60194e = ll3Var;
        File file = new File(context.getCacheDir(), u3a.m36344g(System.nanoTime(), "rm-downloads/"));
        file.mkdirs();
        this.f60195f = file;
        this.f60196g = new ConcurrentHashMap();
        this.f60197h = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static void m29688a(s7b s7bVar) throws StreamSaver$Refused {
        boolean z = s7bVar.f82417o;
        uxb uxbVar = s7bVar.f82420r;
        if (!z) {
            throw new StreamSaver$Refused(lhs.m28974i("this is a live stream, which has no end to save"));
        }
        if (s7bVar.f82419q == null) {
            if (!uxbVar.isEmpty()) {
                Iterator<E> it = uxbVar.iterator();
                while (it.hasNext()) {
                    if (((p7b) it.next()).f74359h == null) {
                    }
                }
            }
            if (uxbVar.isEmpty()) {
                throw new StreamSaver$Refused(lhs.m28974i("the stream has no segments"));
            }
            return;
        }
        throw new StreamSaver$Refused(lhs.m28974i("this stream is protected with DRM and cannot be saved"));
    }

    /* JADX INFO: renamed from: d */
    public static final void m29689d(mdp mdpVar, pjm pjmVar) {
        ArrayList arrayList = pjmVar.f72297d;
        if (arrayList.isEmpty()) {
            return;
        }
        Regex regex = pv3.f73516a;
        if (!pv3.m33494d(arrayList)) {
            mdpVar.f60197h.add(pjmVar);
            return;
        }
        Log.i("StreamSaver", "left out " + pjmVar.f72295b + ": the video's preview pictures, not captions");
    }

    /* JADX INFO: renamed from: k */
    public static byte[] m29690k(mh6 mh6Var, qh6 qh6Var) {
        try {
            mh6Var.mo2945d(qh6Var);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[65536];
            while (true) {
                int i = mh6Var.read(bArr, 0, 65536);
                if (i == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            }
            return byteArrayOutputStream.toByteArray();
        } finally {
            try {
                mh6Var.close();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Cipher m29691b(s7b s7bVar, String str, q7b q7bVar, int i) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        Uri uriM28817d = ldt.m28817d(s7bVar.f97084a, str);
        String string = uriM28817d.toString();
        ConcurrentHashMap concurrentHashMap = this.f60196g;
        Object obj = concurrentHashMap.get(string);
        if (obj == null) {
            byte[] bArrM29690k = m29690k(this.f60193d.mo2900a(), new qh6(uriM28817d));
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(string, bArrM29690k);
            obj = objPutIfAbsent == null ? bArrM29690k : objPutIfAbsent;
        }
        byte[] bArr = (byte[]) obj;
        byte[] bArr2 = new byte[16];
        String str2 = q7bVar.f74361j;
        if (str2 != null) {
            String strPadStart = StringsKt.padStart(StringsKt.removePrefix(StringsKt.removePrefix(str2, (CharSequence) "0x"), (CharSequence) "0X"), 32, '0');
            for (int i2 = 0; i2 < 16; i2++) {
                int i3 = i2 * 2;
                String strSubstring = strPadStart.substring(i3, i3 + 2);
                CharsKt__CharJVMKt.checkRadix(16);
                bArr2[i2] = (byte) Integer.parseInt(strSubstring, 16);
            }
        } else {
            ByteBuffer.wrap(bArr2, 8, 8).putLong(s7bVar.f82413k + ((long) Math.max(i, 0)));
        }
        Cipher cipher = Cipher.getInstance(AESEncrypter.DEFAULT_ALGORITHM);
        cipher.init(2, new SecretKeySpec(bArr, "AES"), new IvParameterSpec(bArr2));
        return cipher;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX INFO: renamed from: c */
    public final void m29692c(List list, w7b w7bVar, File file) {
        ?? r7;
        Long l;
        Object objCreateFailure;
        Object objCreateFailure2;
        byte b;
        byte b2;
        Throwable th;
        byte b3;
        Object objCreateFailure3;
        ArrayList arrayList = this.f60197h;
        arrayList.clear();
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((bw3) obj).f7643a)) {
                arrayList2.add(obj);
            }
        }
        Iterator it = CollectionsKt.take(arrayList2, 12).iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            byte b4 = 13;
            char c = '\r';
            Function0 function0 = this.f60192c;
            if (!zHasNext) {
                List listM27447t = w7bVar != null ? w7bVar.f94103h : null;
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : listM27447t) {
                    Uri uri = ((u7b) obj2).f88445a;
                    arrayList3.add(obj2);
                }
                byte b5 = 1;
                int i = 0;
                if (arrayList3.isEmpty()) {
                    r7 = 1;
                } else {
                    if (file != null) {
                        Regex regex = pv3.f73516a;
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                try {
                                    byte[] bArr = new byte[188];
                                    int i2 = 0;
                                    loop3: while (true) {
                                        int i3 = i2 + 1;
                                        char c2 = c;
                                        if (i2 >= 20000) {
                                            b3 = b5;
                                            objCreateFailure2 = null;
                                            break;
                                        }
                                        int i4 = i;
                                        while (true) {
                                            if (i4 < 188) {
                                                try {
                                                    int i5 = fileInputStream.read(bArr, i4, 188 - i4);
                                                    if (i5 >= 0) {
                                                        i4 += i5;
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    b4 = b5;
                                                    try {
                                                        throw th;
                                                    } catch (Throwable th3) {
                                                        CloseableKt.closeFinally(fileInputStream, th);
                                                        throw th3;
                                                    }
                                                }
                                            } else if (bArr[i] == 71) {
                                                if ((bArr[b5] & 64) != 0) {
                                                    int i6 = 4;
                                                    int i7 = (bArr[3] >>> 4) & 3;
                                                    if (i7 == 2 || i7 == 3) {
                                                        i6 = (bArr[4] & 255) + 5;
                                                    }
                                                    if (i7 != 2 && i6 + 14 <= 188 && bArr[i6] == 0 && bArr[i6 + 1] == 0 && bArr[i6 + 2] == b5 && (bArr[i6 + 3] & 255) >= 189 && (bArr[i6 + 7] & ByteCompanionObject.MIN_VALUE) != 0) {
                                                        b2 = b5;
                                                        try {
                                                            objCreateFailure2 = Long.valueOf((((((((((long) bArr[i6 + 10]) & 255) << 22) | ((((long) bArr[i6 + 9]) & 14) << 29)) | ((((long) bArr[i6 + 11]) & 254) << 14)) | ((((long) bArr[i6 + 12]) & 255) << 7)) | ((((long) bArr[i6 + 13]) & 254) >>> (b2 == true ? 1L : 0L))) * 1000000) / 90000);
                                                            b3 = b2;
                                                            break;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            th = th;
                                                            b4 = b2;
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                b5 = b5;
                                                i2 = i3;
                                                c = c2 == true ? 1 : 0;
                                                i = 0;
                                            }
                                            objCreateFailure2 = null;
                                            b3 = b5;
                                            break loop3;
                                        }
                                    }
                                    CloseableKt.closeFinally(fileInputStream, null);
                                    b = b3;
                                } catch (Throwable th5) {
                                    th = th5;
                                    objCreateFailure2 = ResultKt.createFailure(th);
                                    b = b4;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                b2 = b5;
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            b4 = 1;
                        }
                        if (Result.m47859isFailureimpl(objCreateFailure2)) {
                            objCreateFailure2 = null;
                        }
                        l = (Long) objCreateFailure2;
                        r7 = b;
                    } else {
                        r7 = 1;
                        l = null;
                    }
                    for (u7b u7bVar : CollectionsKt.take(arrayList3, 12)) {
                        C0099b c0099b = u7bVar.f88446b;
                        if (((Boolean) function0.invoke()).booleanValue()) {
                            return;
                        }
                        String str = c0099b.f3690e;
                        if (str == null) {
                            str = "";
                        }
                        String str2 = c0099b.f3689d;
                        if (str2 == null) {
                            str2 = u7bVar.f88448d;
                        }
                        try {
                            x7b x7bVarM29696h = m29696h(u7bVar.f88445a, w7bVar);
                            s7b s7bVar = x7bVarM29696h instanceof s7b ? (s7b) x7bVarM29696h : null;
                            if (s7bVar != null) {
                                m29689d(this, new pjm(str, str2, m29695g(s7bVar, l), (c0099b.f3691f & (r7 == true ? 1 : 0)) != 0 ? r7 == true ? 1 : 0 : false));
                            }
                            objCreateFailure = Unit.INSTANCE;
                        } catch (Throwable th8) {
                            objCreateFailure = ResultKt.createFailure(th8);
                        }
                        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                        if (thM47857exceptionOrNullimpl != null) {
                            Log.w("StreamSaver", "could not fetch the subtitles " + str2 + ": " + thM47857exceptionOrNullimpl.getMessage());
                        }
                    }
                }
                if (arrayList.size() == r7 && !((pjm) arrayList.get(0)).f72296c) {
                    pjm pjmVar = (pjm) arrayList.get(0);
                    arrayList.set(0, new pjm(pjmVar.f72294a, pjmVar.f72295b, pjmVar.f72297d, r7));
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                Log.i("StreamSaver", "captions: ".concat(CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, 0, null, new ddp(r7), 31, null)));
                return;
            }
            bw3 bw3Var = (bw3) it.next();
            if (((Boolean) function0.invoke()).booleanValue()) {
                return;
            }
            try {
                String str3 = new String(m29690k(this.f60193d.mo2900a(), new qh6(Uri.parse(bw3Var.f7643a))), Charsets.UTF_8);
                String str4 = bw3Var.f7645c;
                String strM3308a = bw3Var.m3308a();
                boolean z = bw3Var.f7646d;
                Regex regex2 = pv3.f73516a;
                m29689d(this, new pjm(str4, strM3308a, pv3.m33495e(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt.removePrefix(str3, (CharSequence) "\ufeff"), "\r\n", "\n", false, 4, (Object) null), '\r', '\n', false, 4, (Object) null)), z));
                objCreateFailure3 = Unit.INSTANCE;
            } catch (Throwable th9) {
                objCreateFailure3 = ResultKt.createFailure(th9);
            }
            Throwable thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(objCreateFailure3);
            if (thM47857exceptionOrNullimpl2 != null) {
                Log.w("StreamSaver", "could not fetch the captions " + bw3Var.m3308a() + ": " + thM47857exceptionOrNullimpl2.getMessage());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.io.Closeable, java.nio.channels.FileChannel] */
    /* JADX WARN: Type inference failed for: r21v0, types: [java.nio.channels.FileChannel] */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.nio.channels.WritableByteChannel] */
    /* JADX WARN: Type inference failed for: r21v3 */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.io.FileInputStream] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX INFO: renamed from: e */
    public final File m29693e(s7b s7bVar, String str, idp idpVar) throws InterruptedException, IOException {
        ?? BooleanValue;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        File file = this.f60195f;
        File file2 = new File(file, str);
        file2.mkdirs();
        uxb uxbVar = s7bVar.f82420r;
        p7b p7bVar = (p7b) CollectionsKt.firstOrNull((List) uxbVar);
        p7b p7bVar2 = p7bVar != null ? p7bVar.f74355d : null;
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(8);
        try {
            ArrayList<Future> arrayList = new ArrayList();
            if (p7bVar2 != null) {
                edp edpVar = new edp();
                edpVar.f26434c = this;
                edpVar.f26435d = s7bVar;
                edpVar.f26436e = p7bVar2;
                edpVar.f26437f = file2;
                arrayList.add(executorServiceNewFixedThreadPool.submit(edpVar));
            }
            int i = 0;
            for (Object obj : uxbVar) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                fdp fdpVar = new fdp();
                fdpVar.f29162c = this;
                fdpVar.f29163d = s7bVar;
                fdpVar.f29164e = (p7b) obj;
                fdpVar.f29165f = i;
                fdpVar.f29166g = file2;
                fdpVar.f29167h = idpVar;
                arrayList.add(executorServiceNewFixedThreadPool.submit(fdpVar));
                i = i2;
            }
            File file3 = new File(file, str + (p7bVar2 != null ? ".mp4" : ".ts"));
            ?? channel = new FileOutputStream(file3).getChannel();
            try {
                channel = channel;
                for (Future future : arrayList) {
                    BooleanValue = ((Boolean) this.f60192c.invoke()).booleanValue();
                    if (BooleanValue != 0) {
                        throw new StreamSaver$Refused("cancelled");
                    }
                    try {
                        File file4 = (File) future.get();
                        BooleanValue = new FileInputStream(file4);
                        ?? channel2 = BooleanValue.getChannel();
                        try {
                            channel2.transferTo(0L, channel2.size(), channel);
                            BooleanValue = channel;
                            try {
                                CloseableKt.closeFinally(channel2, null);
                                file4.delete();
                                channel = BooleanValue;
                            } catch (Throwable th) {
                                th = th;
                            }
                        } catch (Throwable th2) {
                            BooleanValue = channel;
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                CloseableKt.closeFinally(channel2, th2);
                                throw th3;
                            }
                        }
                    } catch (ExecutionException e) {
                        Throwable cause = e.getCause();
                        IOException iOException = cause instanceof IOException ? (IOException) cause : null;
                        if (iOException != null) {
                            throw iOException;
                        }
                        throw new IOException(e.getCause());
                    }
                    Throwable th4 = th;
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        CloseableKt.closeFinally(BooleanValue, th4);
                        throw th5;
                    }
                }
                CloseableKt.closeFinally(channel, null);
                executorServiceNewFixedThreadPool.shutdownNow();
                executorServiceNewFixedThreadPool.awaitTermination(5L, timeUnit);
                return file3;
            } catch (Throwable th6) {
                th = th6;
                BooleanValue = channel;
            }
        } catch (Throwable th7) {
            executorServiceNewFixedThreadPool.shutdownNow();
            executorServiceNewFixedThreadPool.awaitTermination(5L, timeUnit);
            throw th7;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m29694f(s7b s7bVar, q7b q7bVar, int i, File file) throws Throwable {
        int i2;
        ml3 ml3VarMo2900a;
        FileOutputStream fileOutputStream;
        Uri uriM28817d = ldt.m28817d(s7bVar.f97084a, q7bVar.f74354c);
        int i3 = 1;
        IOException e = null;
        while (true) {
            if (i3 >= 5) {
                if (e == null) {
                    throw new IOException("could not fetch a segment");
                }
                throw e;
            }
            if (((Boolean) this.f60192c.invoke()).booleanValue()) {
                throw new StreamSaver$Refused("cancelled");
            }
            try {
                try {
                    int i4 = i3;
                    try {
                        i2 = i4;
                        try {
                            qh6 qh6Var = new qh6(uriM28817d, 0L, 1, null, Collections.EMPTY_MAP, q7bVar.f74362k, q7bVar.f74363l, null, 0);
                            String str = q7bVar.f74360i;
                            Cipher cipherM29691b = str != null ? m29691b(s7bVar, str, q7bVar, i) : null;
                            ml3VarMo2900a = this.f60194e.mo2900a();
                            try {
                                ml3VarMo2900a.mo2945d(qh6Var);
                                try {
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        byte[] bArr = new byte[65536];
                                        while (true) {
                                            int i5 = ml3VarMo2900a.read(bArr, 0, 65536);
                                            if (i5 == -1) {
                                                break;
                                            }
                                            if (cipherM29691b == null) {
                                                fileOutputStream.write(bArr, 0, i5);
                                            } else {
                                                byte[] bArrUpdate = cipherM29691b.update(bArr, 0, i5);
                                                if (bArrUpdate != null) {
                                                    fileOutputStream.write(bArrUpdate);
                                                }
                                            }
                                            th = th;
                                            try {
                                                ml3VarMo2900a.close();
                                            } catch (Throwable unused) {
                                            }
                                            try {
                                                throw th;
                                            } catch (IOException e2) {
                                                e = e2;
                                            }
                                        }
                                        if (cipherM29691b == null) {
                                            break;
                                        }
                                        fileOutputStream.write(cipherM29691b.doFinal());
                                        break;
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            CloseableKt.closeFinally(fileOutputStream, th);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (IOException e3) {
                            e = e3;
                        }
                    } catch (IOException e4) {
                        e = e4;
                        i2 = i4;
                    }
                } catch (IOException e5) {
                    e = e5;
                    i2 = i3;
                }
            } catch (StreamSaver$Refused e6) {
                throw e6;
            }
            String simpleName = e.getClass().getSimpleName();
            String message = e.getMessage();
            int i6 = i2;
            StringBuilder sbM36353p = u3a.m36353p(i, "segment ", " attempt ", i6, " failed: ");
            sbM36353p.append(simpleName);
            sbM36353p.append(" ");
            sbM36353p.append(message);
            Log.w("StreamSaver", sbM36353p.toString());
            Thread.sleep(((long) i6) * 250);
            i3 = i6 + 1;
        }
        CloseableKt.closeFinally(fileOutputStream, null);
        try {
            ml3VarMo2900a.close();
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: g */
    public final ArrayList m29695g(s7b s7bVar, Long l) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(4);
        try {
            uxb<p7b> uxbVar = s7bVar.f82420r;
            ArrayList<Future> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(uxbVar, 10));
            for (p7b p7bVar : uxbVar) {
                gdp gdpVar = new gdp();
                gdpVar.f32271c = s7bVar;
                gdpVar.f32272d = p7bVar;
                gdpVar.f32273e = this;
                arrayList.add(executorServiceNewFixedThreadPool.submit(gdpVar));
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Future future : arrayList) {
                if (((Boolean) this.f60192c.invoke()).booleanValue()) {
                    break;
                }
                ov3 ov3Var = (ov3) future.get();
                Long l2 = ov3Var.f70171b;
                long j = 0;
                long jLongValue = (l2 == null || l == null) ? 0L : l2.longValue() - l.longValue();
                for (nv3 nv3Var : ov3Var.f70170a) {
                    long j2 = nv3Var.f64562a + jLongValue;
                    long j3 = nv3Var.f64563b + jLongValue;
                    if (j3 > j) {
                        if (hashSet.add(j2 + "|" + j3 + "|" + nv3Var.f64564c)) {
                            j = 0;
                            arrayList2.add(new nv3(Math.max(0L, j2), j3, nv3Var.f64564c));
                        } else {
                            j = 0;
                        }
                    }
                }
            }
            if (arrayList2.size() > 1) {
                CollectionsKt.sortWith(arrayList2, new kdp((byte) 0));
            }
            return arrayList2;
        } finally {
            executorServiceNewFixedThreadPool.shutdownNow();
        }
    }

    /* JADX INFO: renamed from: h */
    public final x7b m29696h(Uri uri, w7b w7bVar) {
        return (w7bVar == null ? new z7b() : new z7b(w7bVar, null)).mo3885a(uri, new ByteArrayInputStream(m29690k(this.f60193d.mo2900a(), new qh6(uri))));
    }

    /* JADX INFO: renamed from: i */
    public final tkm m29697i(File file, String str, String str2) {
        this.f60191b.invoke(Float.valueOf(0.96f), lhs.m28974i("Saving to Movies"));
        Context context = this.f60190a;
        tkm tkmVarM36745c = ukm.m36745c(context, str, str2);
        try {
            try {
                FileChannel channel = new FileOutputStream(tkmVarM36745c.f86472d.getFileDescriptor()).getChannel();
                FileChannel channel2 = new FileInputStream(file).getChannel();
                try {
                    long size = channel2.size();
                    for (long jTransferTo = 0; jTransferTo < size; jTransferTo += channel2.transferTo(jTransferTo, Math.min(16777216L, size - jTransferTo), channel)) {
                        if (((Boolean) this.f60192c.invoke()).booleanValue()) {
                            throw new StreamSaver$Refused("cancelled");
                        }
                    }
                    CloseableKt.closeFinally(channel2, null);
                    file.delete();
                    return tkmVarM36745c;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(channel2, th);
                        throw th2;
                    }
                }
            } catch (Exception e) {
                ukm.m36746d(context, tkmVarM36745c, false);
                throw e;
            }
        } catch (Throwable th3) {
            file.delete();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: j */
    public final List m29698j(String str) {
        Object objCreateFailure;
        int i;
        x7b x7bVarM29696h = m29696h(Uri.parse(str), null);
        if (!(x7bVarM29696h instanceof w7b)) {
            String strM28974i = lhs.m28974i("Original");
            Uri.parse(str);
            return CollectionsKt.listOf(new jdp(strM28974i, 0, 0L));
        }
        try {
            objCreateFailure = Long.valueOf(((s7b) m29696h(((v7b) CollectionsKt.first(((w7b) x7bVarM29696h).f94100e)).f91202a, (w7b) x7bVarM29696h)).f82423u);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = 0L;
        }
        long jLongValue = ((Number) objCreateFailure).longValue();
        List list = ((w7b) x7bVarM29696h).f94100e;
        kdp kdpVar = new kdp((byte) 1);
        ldp ldpVar = new ldp((byte) 0);
        ldpVar.f57164d = kdpVar;
        List listSortedWith = CollectionsKt.sortedWith(list, ldpVar);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSortedWith) {
            C0099b c0099b = ((v7b) obj).f91203b;
            int i2 = c0099b.f3705t;
            if (i2 <= 0) {
                i2 = c0099b.f3695j;
            }
            if (hashSet.add(Integer.valueOf(i2))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0099b c0099b2 = ((v7b) it.next()).f91203b;
            int i3 = c0099b2.f3705t;
            arrayList2.add(new jdp(i3 > 0 ? vqo.m37479i(i3, "p") : vqo.m37479i(c0099b2.f3695j / 1000, " kbps"), i3, (jLongValue <= 0 || (i = c0099b2.f3695j) <= 0) ? 0L : ((((long) i) / 8) * jLongValue) / 1000000));
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x0277 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:92:0x0278  */
    /* JADX INFO: renamed from: l */
    public final tkm m29699l(String str, String str2, String str3, List list) throws Exception {
        Object next;
        long jLongValue;
        tkm tkmVarM36745c;
        mh6 mh6VarMo2900a;
        List list2;
        String str4;
        String string;
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        String strM28974i = lhs.m28974i("Connecting");
        Function2 function2 = this.f60191b;
        function2.invoke(fValueOf, strM28974i);
        Uri uri = Uri.parse(str);
        kh6 kh6Var = this.f60193d;
        mh6 mh6VarMo2900a2 = kh6Var.mo2900a();
        try {
            Map map = Collections.EMPTY_MAP;
            pb1.m32918f(uri, "The uri must be set.");
            mh6VarMo2900a2.mo2945d(new qh6(uri, 0L, 1, null, map, 0L, 1L, null, 0));
            Iterator it = mh6VarMo2900a2.getResponseHeaders().entrySet().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!StringsKt__StringsJVMKt.equals((String) ((Map.Entry) next).getKey(), "Content-Range", true));
            Map.Entry entry = (Map.Entry) next;
            Long longOrNull = (entry == null || (list2 = (List) entry.getValue()) == null || (str4 = (String) CollectionsKt.firstOrNull(list2)) == null || (string = StringsKt.trim(StringsKt__StringsKt.substringAfter$default(str4, '/', (String) null, 2, (Object) null)).toString()) == null) ? null : StringsKt.toLongOrNull(string);
            try {
                mh6VarMo2900a2.close();
            } catch (Throwable unused) {
            }
            String str5 = "cancelled";
            Context context = this.f60190a;
            Function0 function0 = this.f60192c;
            try {
                try {
                    if (longOrNull != null) {
                        if (longOrNull.longValue() > ImageDecoder.STRIP_BYTES) {
                            long jLongValue2 = longOrNull.longValue();
                            tkmVarM36745c = ukm.m36745c(context, str2, str3);
                            FileChannel channel = new FileOutputStream(tkmVarM36745c.f86472d.getFileDescriptor()).getChannel();
                            ArrayList arrayList = new ArrayList();
                            long j = 0;
                            while (j < jLongValue2) {
                                long jMin = Math.min(ImageDecoder.STRIP_BYTES, jLongValue2 - j);
                                arrayList.add(new long[]{j, jMin});
                                j += jMin;
                            }
                            Log.i("StreamSaver", "saving " + jLongValue2 + " bytes in " + arrayList.size() + " ranges on 8 connections");
                            AtomicInteger atomicInteger = new AtomicInteger(0);
                            AtomicLong atomicLong = new AtomicLong(0L);
                            IOException[] iOExceptionArr = new IOException[1];
                            long jNanoTime = System.nanoTime();
                            function0 = function0;
                            ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(8);
                            int i = 0;
                            for (int i2 = 8; i < i2; i2 = 8) {
                                try {
                                    cdp cdpVar = new cdp();
                                    cdpVar.f8935c = iOExceptionArr;
                                    cdpVar.f8936d = this;
                                    cdpVar.f8937e = atomicInteger;
                                    cdpVar.f8938f = arrayList;
                                    cdpVar.f8939g = uri;
                                    cdpVar.f8940h = channel;
                                    cdpVar.f8941i = atomicLong;
                                    cdpVar.f8942j = jNanoTime;
                                    cdpVar.f8943k = jLongValue2;
                                    executorServiceNewFixedThreadPool.execute(cdpVar);
                                    i++;
                                } catch (Exception e) {
                                    executorServiceNewFixedThreadPool.shutdownNow();
                                    ukm.m36746d(context, tkmVarM36745c, false);
                                    throw e;
                                }
                            }
                            executorServiceNewFixedThreadPool.shutdown();
                            while (!executorServiceNewFixedThreadPool.awaitTermination(500L, TimeUnit.MILLISECONDS)) {
                                if (((Boolean) function0.invoke()).booleanValue()) {
                                    executorServiceNewFixedThreadPool.shutdownNow();
                                }
                            }
                            IOException iOException = iOExceptionArr[0];
                            if (iOException != null) {
                                ukm.m36746d(context, tkmVarM36745c, false);
                                throw iOException;
                            }
                            if (((Boolean) function0.invoke()).booleanValue()) {
                                ukm.m36746d(context, tkmVarM36745c, false);
                                throw new StreamSaver$Refused(str5);
                            }
                            str5 = str5;
                        } else {
                            jLongValue = longOrNull.longValue();
                        }
                        m29692c(list, null, null);
                        if (!((Boolean) function0.invoke()).booleanValue()) {
                            return tkmVarM36745c;
                        }
                        ukm.m36746d(context, tkmVarM36745c, false);
                        throw new StreamSaver$Refused(str5);
                    }
                    jLongValue = -1;
                    mh6VarMo2900a.close();
                } catch (Throwable unused2) {
                }
                mh6VarMo2900a = kh6Var.mo2900a();
                FileOutputStream fileOutputStream = new FileOutputStream(tkmVarM36745c.f86472d.getFileDescriptor());
                long jMo2945d = mh6VarMo2900a.mo2945d(new qh6(uri));
                Long lValueOf = Long.valueOf(jMo2945d);
                if (jMo2945d <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                }
                int i3 = Archive.FORMAT_ISO9660;
                byte[] bArr = new byte[Archive.FORMAT_ISO9660];
                long jNanoTime2 = System.nanoTime();
                long j2 = 0;
                while (!((Boolean) function0.invoke()).booleanValue()) {
                    try {
                        long j3 = jNanoTime2;
                        int i4 = mh6VarMo2900a.read(bArr, 0, i3);
                        if (i4 == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i4);
                        j2 += (long) i4;
                        double dNanoTime = (System.nanoTime() - j3) / 1.0E9d;
                        Float fValueOf2 = Float.valueOf(jLongValue > 0 ? j2 / jLongValue : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        long j4 = jLongValue;
                        function2.invoke(fValueOf2, hdp.m22170b(dNanoTime > 0.5d ? j2 / dNanoTime : 0.0d) + " · " + hdp.m22169a(j2));
                        jNanoTime2 = j3;
                        jLongValue = j4;
                        i3 = Archive.FORMAT_ISO9660;
                    } catch (Throwable th) {
                        try {
                            mh6VarMo2900a.close();
                        } catch (Throwable unused3) {
                        }
                        throw th;
                    }
                }
                if (((Boolean) function0.invoke()).booleanValue()) {
                    throw new StreamSaver$Refused(str5);
                }
                m29692c(list, null, null);
                if (!((Boolean) function0.invoke()).booleanValue()) {
                    return tkmVarM36745c;
                }
                ukm.m36746d(context, tkmVarM36745c, false);
                throw new StreamSaver$Refused(str5);
            } catch (Exception e2) {
                ukm.m36746d(context, tkmVarM36745c, false);
                throw e2;
            }
            tkmVarM36745c = ukm.m36745c(context, str2, str3);
        } catch (Throwable th2) {
            try {
                mh6VarMo2900a2.close();
            } catch (Throwable unused4) {
            }
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:243:0x055f  */
    /* JADX WARN: Code duplicated, block: B:252:0x0580  */
    /* JADX WARN: Code duplicated, block: B:255:0x0597  */
    /* JADX WARN: Code duplicated, block: B:257:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:258:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:260:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:261:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:264:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:271:0x05f7  */
    /* JADX WARN: Code duplicated, block: B:337:0x056e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:339:0x0559 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x015d  */
    /* JADX INFO: renamed from: m */
    public final tkm m29700m(int i, String str, String str2, List list) throws Throwable {
        s7b s7bVar;
        s7b s7bVar2;
        String str3;
        File file;
        File file2;
        File file3;
        String str4;
        p7b p7bVar;
        p7b p7bVar2;
        String str5;
        String str6;
        String str7;
        Object objCreateFailure;
        Throwable thM47857exceptionOrNullimpl;
        f79 f79Var;
        String string;
        u0k u0kVar;
        uxb uxbVar;
        v7b v7bVar;
        u7b u7bVar;
        Object next;
        Object next2;
        String str8 = "video/mp4";
        Float fValueOf = Float.valueOf(0.9f);
        Float fValueOf2 = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        String strM28974i = lhs.m28974i("Reading the stream");
        Function2 function2 = this.f60191b;
        function2.invoke(fValueOf2, strM28974i);
        x7b x7bVarM29696h = m29696h(Uri.parse(str), null);
        w7b w7bVar = x7bVarM29696h instanceof w7b ? (w7b) x7bVarM29696h : null;
        if (w7bVar != null) {
            List list2 = w7bVar.f94100e;
            if (list2.isEmpty()) {
                throw new StreamSaver$Refused(lhs.m28974i("the stream lists no videos"));
            }
            if (i > 0) {
                Iterator it = list2.iterator();
                if (it.hasNext()) {
                    next2 = it.next();
                    if (it.hasNext()) {
                        v7b v7bVar2 = (v7b) next2;
                        long jAbs = (((long) Math.abs(v7bVar2.f91203b.f3705t - i)) * PicturesAway.HOLD_MS) - ((long) (v7bVar2.f91203b.f3695j / 1000));
                        next2 = next2;
                        do {
                            Object next3 = it.next();
                            v7b v7bVar3 = (v7b) next3;
                            long jAbs2 = ((long) Math.abs(v7bVar3.f91203b.f3705t - i)) * PicturesAway.HOLD_MS;
                            int i2 = v7bVar3.f91203b.f3695j / 1000;
                            Object obj = next2;
                            long j = jAbs2 - ((long) i2);
                            if (jAbs > j) {
                                jAbs = j;
                                next2 = next3;
                            } else {
                                next2 = obj;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next2 = null;
                }
                v7bVar = (v7b) next2;
            } else {
                kdp kdpVar = new kdp((byte) 2);
                ldp ldpVar = new ldp((byte) 1);
                ldpVar.f57164d = kdpVar;
                v7bVar = (v7b) CollectionsKt___CollectionsKt.maxWithOrNull(list2, ldpVar);
            }
            Log.i("StreamSaver", "saving the " + v7bVar.f91203b.f3705t + "p rendition");
            String str9 = v7bVar.f91205d;
            if (str9 != null) {
                List list3 = w7bVar.f94102g;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list3) {
                    if (Intrinsics.areEqual(((u7b) obj2).f88447c, str9)) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        char c = (((u7b) next).f88446b.f3691f & 1) != 0 ? (char) 1 : (char) 0;
                        do {
                            Object next4 = it2.next();
                            char c2 = (((u7b) next4).f88446b.f3691f & 1) != 0 ? (char) 1 : (char) 0;
                            if (c < c2) {
                                next = next4;
                                c = c2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                u7bVar = (u7b) next;
            } else {
                u7bVar = null;
            }
            if (u7bVar != null) {
                x7b x7bVarM29696h2 = m29696h(u7bVar.f88445a, w7bVar);
                if (x7bVarM29696h2 instanceof s7b) {
                    s7bVar2 = (s7b) x7bVarM29696h2;
                } else {
                    s7bVar2 = null;
                }
            } else {
                s7bVar2 = null;
            }
            x7b x7bVarM29696h3 = m29696h(v7bVar.f91202a, w7bVar);
            s7bVar = x7bVarM29696h3 instanceof s7b ? (s7b) x7bVarM29696h3 : null;
            if (s7bVar == null) {
                throw new StreamSaver$Refused(lhs.m28974i("the stream's playlist could not be read"));
            }
        } else {
            s7bVar = (s7b) x7bVarM29696h;
            s7bVar2 = null;
        }
        uxb uxbVar2 = s7bVar.f82420r;
        m29688a(s7bVar);
        if (s7bVar2 != null) {
            m29688a(s7bVar2);
        }
        int size = uxbVar2.size() + ((s7bVar2 == null || (uxbVar = s7bVar2.f82420r) == null) ? 0 : uxbVar.size());
        idp idpVar = new idp();
        idpVar.f37828e = this;
        idpVar.f37824a = size;
        idpVar.f37825b = new AtomicInteger(0);
        long j2 = 0;
        idpVar.f37826c = new AtomicLong(0L);
        idpVar.f37827d = System.nanoTime();
        File fileM29693e = m29693e(s7bVar, MimeTypes.BASE_TYPE_VIDEO, idpVar);
        File fileM29693e2 = s7bVar2 != null ? m29693e(s7bVar2, MimeTypes.BASE_TYPE_AUDIO, idpVar) : null;
        Function0 function0 = this.f60192c;
        if (((Boolean) function0.invoke()).booleanValue()) {
            throw new StreamSaver$Refused("cancelled");
        }
        function2.invoke(fValueOf, lhs.m28974i("Saving captions"));
        m29692c(list, w7bVar, fileM29693e);
        if (((Boolean) function0.invoke()).booleanValue()) {
            throw new StreamSaver$Refused("cancelled");
        }
        function2.invoke(fValueOf, lhs.m28974i("Making an MP4"));
        File file4 = new File(this.f60195f, "out.mp4");
        bdp bdpVar = new bdp();
        bdpVar.f6220c = this;
        ArrayList<pjm> arrayList2 = this.f60197h;
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        for (pjm pjmVar : arrayList2) {
            long j3 = j2;
            String str10 = pjmVar.f72294a;
            uxb uxbVar3 = uxbVar2;
            String str11 = pjmVar.f72295b;
            ArrayList arrayList4 = pjmVar.f72297d;
            bbg bbgVar = new bbg();
            bbgVar.f6064a = str10;
            bbgVar.f6065b = str11;
            bbgVar.f6066c = arrayList4;
            arrayList3.add(bbgVar);
            j2 = j3;
            uxbVar2 = uxbVar3;
        }
        uxb uxbVar4 = uxbVar2;
        long j4 = j2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        izs izsVar = new izs();
        izsVar.f43629a = file4;
        ArrayList<lzs> arrayList5 = new ArrayList();
        izsVar.f43632d = arrayList5;
        izsVar.f43633e = new ArrayList();
        izsVar.f43635g = ByteBuffer.allocateDirect(8388608);
        izsVar.f43636h = new MediaCodec.BufferInfo();
        long length = fileM29693e.length() + (fileM29693e2 != null ? fileM29693e2.length() : j4);
        try {
            try {
                try {
                    try {
                        List listListOfNotNull = CollectionsKt.listOfNotNull((Object[]) new File[]{fileM29693e, fileM29693e2});
                        str3 = "StreamSaver";
                        try {
                            ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOfNotNull, 10));
                            Iterator it3 = listListOfNotNull.iterator();
                            while (it3.hasNext()) {
                                Iterator it4 = it3;
                                arrayList6.add(new lzs((File) it3.next(), izsVar));
                                it3 = it4;
                            }
                            CollectionsKt__MutableCollectionsKt.addAll(arrayList5, arrayList6);
                            if (!arrayList6.isEmpty()) {
                                Iterator it5 = arrayList6.iterator();
                                while (true) {
                                    if (it5.hasNext()) {
                                        if (!((lzs) it5.next()).m29328c()) {
                                            Log.i("TsToMp4", "not a transport stream or ADTS audio; leaving it to the platform muxer");
                                            izsVar.m25836d(false);
                                            for (lzs lzsVar : arrayList5) {
                                                lzsVar.f59215e.m22626m();
                                                try {
                                                    f79 f79Var2 = lzsVar.f59217g;
                                                    if (f79Var2 != null) {
                                                        f79Var2.release();
                                                    }
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            str8 = "video/mp4";
                                            file3 = fileM29693e;
                                            file2 = file4;
                                            if (!oil.m31470c(file3, fileM29693e2, file2, bdpVar, function0)) {
                                                str4 = str8;
                                                file2.delete();
                                                p7bVar = (p7b) CollectionsKt.firstOrNull((List) uxbVar4);
                                                if (p7bVar != null) {
                                                    p7bVar2 = p7bVar.f74355d;
                                                } else {
                                                    p7bVar2 = null;
                                                }
                                                if (p7bVar2 != null) {
                                                    str5 = "mp4";
                                                    str6 = str4;
                                                } else {
                                                    str5 = "ts";
                                                    str6 = "video/mp2t";
                                                }
                                                tkm tkmVarM29697i = m29697i(file3, pxh.m33565r(str2, ".", str5), str6);
                                                if (fileM29693e2 != null) {
                                                    str7 = str3;
                                                    Log.i(str7, "neither rewrapper took this stream; keeping its audio beside the video");
                                                    try {
                                                        ukm.m36746d(this.f60190a, m29697i(fileM29693e2, str2 + " (audio)." + str5, str6), true);
                                                        objCreateFailure = Unit.INSTANCE;
                                                    } catch (Throwable th) {
                                                        objCreateFailure = ResultKt.createFailure(th);
                                                    }
                                                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                                    if (thM47857exceptionOrNullimpl != null) {
                                                        u3a.m36334A("could not keep the separate audio: ", thM47857exceptionOrNullimpl.getMessage(), str7);
                                                    }
                                                    Result.m47853boximpl(objCreateFailure);
                                                }
                                                return tkmVarM29697i;
                                            }
                                            if (fileM29693e2 != null) {
                                                fileM29693e2.delete();
                                            }
                                            file3.delete();
                                            return m29697i(file2, str2.concat(".mp4"), str8);
                                        }
                                    }
                                    izsVar.m25836d(true);
                                    file.delete();
                                    throw e;
                                }
                            }
                            u0k u0kVar2 = new u0k();
                            long j5 = j4;
                            long j6 = j5;
                            int i3 = 0;
                            while (true) {
                                int size2 = arrayList6.size();
                                str8 = str8;
                                arrayList5 = arrayList5;
                                long j7 = Long.MAX_VALUE;
                                lzs lzsVar2 = null;
                                int i4 = 0;
                                i3 = i3;
                                while (i4 < size2) {
                                    try {
                                        try {
                                            try {
                                                int i5 = size2;
                                                int size3 = ((i3 + 1) + i4) % arrayList6.size();
                                                ArrayList arrayList7 = arrayList6;
                                                lzs lzsVar3 = (lzs) arrayList6.get(size3);
                                                if (!lzsVar3.f59218h) {
                                                    long jM29327b = lzsVar3.m29327b();
                                                    if (lzsVar2 == null || jM29327b < j7) {
                                                        lzsVar2 = lzsVar3;
                                                        i3 = size3;
                                                        j7 = jM29327b;
                                                    }
                                                }
                                                i4++;
                                                arrayList6 = arrayList7;
                                                size2 = i5;
                                            } catch (StreamSaver$Refused e) {
                                                e = e;
                                                file = file4;
                                            }
                                        } catch (Exception e2) {
                                            e = e2;
                                            fileM29693e2 = fileM29693e2;
                                            fileM29693e = fileM29693e;
                                            file4 = file4;
                                            Log.w("TsToMp4", "could not rewrap with media3's parser: " + e.getMessage());
                                            izsVar.m25836d(true);
                                            file4.delete();
                                            izsVar.m25836d(false);
                                            for (lzs lzsVar4 : arrayList5) {
                                                lzsVar4.f59215e.m22626m();
                                                try {
                                                    f79Var = lzsVar4.f59217g;
                                                    if (f79Var != null) {
                                                        f79Var.release();
                                                    }
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            file3 = fileM29693e;
                                            file2 = file4;
                                            fileM29693e2 = fileM29693e2;
                                            if (!oil.m31470c(file3, fileM29693e2, file2, bdpVar, function0)) {
                                                str4 = str8;
                                                file2.delete();
                                                p7bVar = (p7b) CollectionsKt.firstOrNull((List) uxbVar4);
                                                if (p7bVar != null) {
                                                    p7bVar2 = p7bVar.f74355d;
                                                } else {
                                                    p7bVar2 = null;
                                                }
                                                if (p7bVar2 != null) {
                                                    str5 = "mp4";
                                                    str6 = str4;
                                                } else {
                                                    str5 = "ts";
                                                    str6 = "video/mp2t";
                                                }
                                                tkm tkmVarM29697i2 = m29697i(file3, pxh.m33565r(str2, ".", str5), str6);
                                                if (fileM29693e2 != null) {
                                                    str7 = str3;
                                                    Log.i(str7, "neither rewrapper took this stream; keeping its audio beside the video");
                                                    ukm.m36746d(this.f60190a, m29697i(fileM29693e2, str2 + " (audio)." + str5, str6), true);
                                                    objCreateFailure = Unit.INSTANCE;
                                                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                                    if (thM47857exceptionOrNullimpl != null) {
                                                        u3a.m36334A("could not keep the separate audio: ", thM47857exceptionOrNullimpl.getMessage(), str7);
                                                    }
                                                    Result.m47853boximpl(objCreateFailure);
                                                }
                                                return tkmVarM29697i2;
                                            }
                                            if (fileM29693e2 != null) {
                                                fileM29693e2.delete();
                                            }
                                            file3.delete();
                                            return m29697i(file2, str2.concat(".mp4"), str8);
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        izsVar.m25836d(false);
                                        for (lzs lzsVar5 : arrayList5) {
                                            lzsVar5.f59215e.m22626m();
                                            try {
                                                f79 f79Var3 = lzsVar5.f59217g;
                                                if (f79Var3 != null) {
                                                    f79Var3.release();
                                                }
                                            } catch (Throwable unused3) {
                                            }
                                        }
                                        throw th;
                                    }
                                }
                                arrayList6 = arrayList6;
                                if (lzsVar2 != null) {
                                    int iMo3028f = lzsVar2.f59217g.mo3028f(lzsVar2.f59216f, u0kVar2);
                                    if (iMo3028f == -1) {
                                        lzsVar2.f59218h = true;
                                    } else if (iMo3028f == 1) {
                                        throw new IllegalStateException("the parser asked to seek");
                                    }
                                    j5++;
                                    if ((j5 & 4095) != j4) {
                                        u0kVar = u0kVar2;
                                    } else {
                                        if (((Boolean) function0.invoke()).booleanValue()) {
                                            throw new StreamSaver$Refused("cancelled");
                                        }
                                        u0kVar = u0kVar2;
                                        long j8 = j4;
                                        for (Iterator it6 = arrayList6.iterator(); it6.hasNext(); it6 = it6) {
                                            j8 += ((lzs) it6.next()).f59215e.f36698b;
                                        }
                                        if (j8 - j6 > 8388608) {
                                            bdpVar.invoke(Float.valueOf(RangesKt.coerceIn(j8 / length, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f)));
                                            j6 = j8;
                                            u0kVar2 = u0kVar;
                                        }
                                    }
                                    u0kVar2 = u0kVar;
                                } else {
                                    try {
                                        if (!((izsVar.f43630b == null && izsVar.f43631c == null) ? false : true)) {
                                            izsVar.m25834a();
                                        }
                                        ebg ebgVar = izsVar.f43631c;
                                        if (ebgVar != null) {
                                            Iterator it7 = arrayList3.iterator();
                                            while (it7.hasNext()) {
                                                ebgVar.m19197g((bbg) it7.next());
                                            }
                                        }
                                        izsVar.m25835b();
                                        long j9 = length / 1048576;
                                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                                        long j10 = izsVar.f43637i / 1000000;
                                        long j11 = izsVar.f43638j;
                                        String str12 = izsVar.f43631c != null ? " with its own writer" : " through MediaMuxer";
                                        if (arrayList3.isEmpty()) {
                                            fileM29693e2 = fileM29693e2;
                                            string = "";
                                            fileM29693e = fileM29693e;
                                            file4 = file4;
                                        } else {
                                            fileM29693e2 = fileM29693e2;
                                            try {
                                                if (izsVar.f43631c != null) {
                                                    int size4 = arrayList3.size();
                                                    fileM29693e = fileM29693e;
                                                    try {
                                                        StringBuilder sb = new StringBuilder();
                                                        file4 = file4;
                                                        try {
                                                            sb.append(", ");
                                                            sb.append(size4);
                                                            sb.append(" caption track(s) in it");
                                                            string = sb.toString();
                                                        } catch (StreamSaver$Refused e3) {
                                                            e = e3;
                                                            file = file4;
                                                            izsVar.m25836d(true);
                                                            file.delete();
                                                            throw e;
                                                        } catch (Exception e4) {
                                                            e = e4;
                                                            Log.w("TsToMp4", "could not rewrap with media3's parser: " + e.getMessage());
                                                            izsVar.m25836d(true);
                                                            file4.delete();
                                                            izsVar.m25836d(false);
                                                            while (r0.hasNext()) {
                                                                lzsVar4.f59215e.m22626m();
                                                                f79Var = lzsVar4.f59217g;
                                                                if (f79Var != null) {
                                                                    f79Var.release();
                                                                }
                                                            }
                                                            file3 = fileM29693e;
                                                            file2 = file4;
                                                            fileM29693e2 = fileM29693e2;
                                                            if (!oil.m31470c(file3, fileM29693e2, file2, bdpVar, function0)) {
                                                                str4 = str8;
                                                                file2.delete();
                                                                p7bVar = (p7b) CollectionsKt.firstOrNull((List) uxbVar4);
                                                                if (p7bVar != null) {
                                                                    p7bVar2 = p7bVar.f74355d;
                                                                } else {
                                                                    p7bVar2 = null;
                                                                }
                                                                if (p7bVar2 != null) {
                                                                    str5 = "mp4";
                                                                    str6 = str4;
                                                                } else {
                                                                    str5 = "ts";
                                                                    str6 = "video/mp2t";
                                                                }
                                                                tkm tkmVarM29697i3 = m29697i(file3, pxh.m33565r(str2, ".", str5), str6);
                                                                if (fileM29693e2 != null) {
                                                                    str7 = str3;
                                                                    Log.i(str7, "neither rewrapper took this stream; keeping its audio beside the video");
                                                                    ukm.m36746d(this.f60190a, m29697i(fileM29693e2, str2 + " (audio)." + str5, str6), true);
                                                                    objCreateFailure = Unit.INSTANCE;
                                                                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                                                    if (thM47857exceptionOrNullimpl != null) {
                                                                        u3a.m36334A("could not keep the separate audio: ", thM47857exceptionOrNullimpl.getMessage(), str7);
                                                                    }
                                                                    Result.m47853boximpl(objCreateFailure);
                                                                }
                                                                return tkmVarM29697i3;
                                                            }
                                                        }
                                                    } catch (Exception e5) {
                                                        e = e5;
                                                        file4 = file4;
                                                        Log.w("TsToMp4", "could not rewrap with media3's parser: " + e.getMessage());
                                                        izsVar.m25836d(true);
                                                        file4.delete();
                                                        izsVar.m25836d(false);
                                                        while (r0.hasNext()) {
                                                            lzsVar4.f59215e.m22626m();
                                                            f79Var = lzsVar4.f59217g;
                                                            if (f79Var != null) {
                                                                f79Var.release();
                                                            }
                                                        }
                                                        file3 = fileM29693e;
                                                        file2 = file4;
                                                        fileM29693e2 = fileM29693e2;
                                                        if (!oil.m31470c(file3, fileM29693e2, file2, bdpVar, function0)) {
                                                            str4 = str8;
                                                            file2.delete();
                                                            p7bVar = (p7b) CollectionsKt.firstOrNull((List) uxbVar4);
                                                            if (p7bVar != null) {
                                                                p7bVar2 = p7bVar.f74355d;
                                                            } else {
                                                                p7bVar2 = null;
                                                            }
                                                            if (p7bVar2 != null) {
                                                                str5 = "mp4";
                                                                str6 = str4;
                                                            } else {
                                                                str5 = "ts";
                                                                str6 = "video/mp2t";
                                                            }
                                                            tkm tkmVarM29697i4 = m29697i(file3, pxh.m33565r(str2, ".", str5), str6);
                                                            if (fileM29693e2 != null) {
                                                                str7 = str3;
                                                                Log.i(str7, "neither rewrapper took this stream; keeping its audio beside the video");
                                                                ukm.m36746d(this.f60190a, m29697i(fileM29693e2, str2 + " (audio)." + str5, str6), true);
                                                                objCreateFailure = Unit.INSTANCE;
                                                                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                                                if (thM47857exceptionOrNullimpl != null) {
                                                                    u3a.m36334A("could not keep the separate audio: ", thM47857exceptionOrNullimpl.getMessage(), str7);
                                                                }
                                                                Result.m47853boximpl(objCreateFailure);
                                                            }
                                                            return tkmVarM29697i4;
                                                        }
                                                    }
                                                } else {
                                                    fileM29693e = fileM29693e;
                                                    file4 = file4;
                                                    string = ", captions kept beside it";
                                                }
                                            } catch (Exception e6) {
                                                e = e6;
                                                fileM29693e = fileM29693e;
                                                file4 = file4;
                                                Log.w("TsToMp4", "could not rewrap with media3's parser: " + e.getMessage());
                                                izsVar.m25836d(true);
                                                file4.delete();
                                                izsVar.m25836d(false);
                                                while (r0.hasNext()) {
                                                    lzsVar4.f59215e.m22626m();
                                                    f79Var = lzsVar4.f59217g;
                                                    if (f79Var != null) {
                                                        f79Var.release();
                                                    }
                                                }
                                                file3 = fileM29693e;
                                                file2 = file4;
                                                fileM29693e2 = fileM29693e2;
                                                if (!oil.m31470c(file3, fileM29693e2, file2, bdpVar, function0)) {
                                                    str4 = str8;
                                                    file2.delete();
                                                    p7bVar = (p7b) CollectionsKt.firstOrNull((List) uxbVar4);
                                                    if (p7bVar != null) {
                                                        p7bVar2 = p7bVar.f74355d;
                                                    } else {
                                                        p7bVar2 = null;
                                                    }
                                                    if (p7bVar2 != null) {
                                                        str5 = "mp4";
                                                        str6 = str4;
                                                    } else {
                                                        str5 = "ts";
                                                        str6 = "video/mp2t";
                                                    }
                                                    tkm tkmVarM29697i5 = m29697i(file3, pxh.m33565r(str2, ".", str5), str6);
                                                    if (fileM29693e2 != null) {
                                                        str7 = str3;
                                                        Log.i(str7, "neither rewrapper took this stream; keeping its audio beside the video");
                                                        ukm.m36746d(this.f60190a, m29697i(fileM29693e2, str2 + " (audio)." + str5, str6), true);
                                                        objCreateFailure = Unit.INSTANCE;
                                                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                                        if (thM47857exceptionOrNullimpl != null) {
                                                            u3a.m36334A("could not keep the separate audio: ", thM47857exceptionOrNullimpl.getMessage(), str7);
                                                        }
                                                        Result.m47853boximpl(objCreateFailure);
                                                    }
                                                    return tkmVarM29697i5;
                                                }
                                                if (fileM29693e2 != null) {
                                                    fileM29693e2.delete();
                                                }
                                                file3.delete();
                                                return m29697i(file2, str2.concat(".mp4"), str8);
                                            }
                                        }
                                        Log.i("TsToMp4", "rewrapped " + j9 + " MB in " + jElapsedRealtime2 + " ms, " + j10 + " ms of it writing " + j11 + " samples" + str12 + string);
                                        izsVar.m25836d(false);
                                        for (lzs lzsVar6 : arrayList5) {
                                            lzsVar6.f59215e.m22626m();
                                            try {
                                                f79 f79Var4 = lzsVar6.f59217g;
                                                if (f79Var4 != null) {
                                                    f79Var4.release();
                                                }
                                            } catch (Throwable unused4) {
                                            }
                                        }
                                        file3 = fileM29693e;
                                        file2 = file4;
                                        fileM29693e2 = fileM29693e2;
                                        break;
                                    } catch (StreamSaver$Refused e7) {
                                        e = e7;
                                        file4 = file4;
                                    }
                                }
                            }
                        } catch (Exception e8) {
                            e = e8;
                            arrayList5 = arrayList5;
                            Log.w("TsToMp4", "could not rewrap with media3's parser: " + e.getMessage());
                            izsVar.m25836d(true);
                            file4.delete();
                            izsVar.m25836d(false);
                            while (r0.hasNext()) {
                                lzsVar4.f59215e.m22626m();
                                f79Var = lzsVar4.f59217g;
                                if (f79Var != null) {
                                    f79Var.release();
                                }
                            }
                            file3 = fileM29693e;
                            file2 = file4;
                            fileM29693e2 = fileM29693e2;
                            if (!oil.m31470c(file3, fileM29693e2, file2, bdpVar, function0)) {
                                str4 = str8;
                                file2.delete();
                                p7bVar = (p7b) CollectionsKt.firstOrNull((List) uxbVar4);
                                if (p7bVar != null) {
                                    p7bVar2 = p7bVar.f74355d;
                                } else {
                                    p7bVar2 = null;
                                }
                                if (p7bVar2 != null) {
                                    str5 = "mp4";
                                    str6 = str4;
                                } else {
                                    str5 = "ts";
                                    str6 = "video/mp2t";
                                }
                                tkm tkmVarM29697i6 = m29697i(file3, pxh.m33565r(str2, ".", str5), str6);
                                if (fileM29693e2 != null) {
                                    str7 = str3;
                                    Log.i(str7, "neither rewrapper took this stream; keeping its audio beside the video");
                                    ukm.m36746d(this.f60190a, m29697i(fileM29693e2, str2 + " (audio)." + str5, str6), true);
                                    objCreateFailure = Unit.INSTANCE;
                                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
                                    if (thM47857exceptionOrNullimpl != null) {
                                        u3a.m36334A("could not keep the separate audio: ", thM47857exceptionOrNullimpl.getMessage(), str7);
                                    }
                                    Result.m47853boximpl(objCreateFailure);
                                }
                                return tkmVarM29697i6;
                            }
                            if (fileM29693e2 != null) {
                                fileM29693e2.delete();
                            }
                            file3.delete();
                            return m29697i(file2, str2.concat(".mp4"), str8);
                        }
                        if (fileM29693e2 != null) {
                            fileM29693e2.delete();
                        }
                        file3.delete();
                        return m29697i(file2, str2.concat(".mp4"), str8);
                    } catch (StreamSaver$Refused e9) {
                        e = e9;
                        file4 = file4;
                    }
                } catch (StreamSaver$Refused e10) {
                    e = e10;
                    file = file4;
                }
            } catch (Throwable th3) {
                th = th3;
                arrayList5 = arrayList5;
            }
        } catch (Exception e11) {
            e = e11;
            str3 = "StreamSaver";
        }
    }
}
