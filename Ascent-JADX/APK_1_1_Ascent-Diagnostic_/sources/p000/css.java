package p000;

import android.util.LruCache;
import java.io.File;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.FilesKt__FileReadWriteKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class css {

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f22039d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public File f22040a;

    /* JADX INFO: renamed from: b */
    public LruCache f22041b;

    /* JADX INFO: renamed from: c */
    public AtomicInteger f22042c;

    /* JADX INFO: renamed from: b */
    public static String m17433b(String str, String str2, String str3, String str4) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Charset charset = Charsets.UTF_8;
        messageDigest.update(str2.getBytes(charset));
        messageDigest.update((byte) 0);
        messageDigest.update(str3.getBytes(charset));
        messageDigest.update((byte) 0);
        messageDigest.update(str4.getBytes(charset));
        messageDigest.update((byte) 0);
        messageDigest.update(str.getBytes(charset));
        return StringsKt.take(ArraysKt___ArraysKt.joinToString$default(messageDigest.digest(), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new zrs(), 30, (Object) null), 32);
    }

    /* JADX INFO: renamed from: a */
    public final String m17434a(String str, String str2, String str3, String str4, long j) throws NoSuchAlgorithmException {
        Object objCreateFailure;
        String strM17433b = m17433b(str, str2, str3, str4);
        LruCache lruCache = this.f22041b;
        ass assVar = (ass) lruCache.get(strM17433b);
        if (assVar == null || assVar.f4709b < j) {
            File file = new File(this.f22040a, strM17433b);
            if (file.exists()) {
                long jLastModified = file.lastModified();
                if (j <= 0 || jLastModified >= j - (j % 1000)) {
                    try {
                        objCreateFailure = FilesKt__FileReadWriteKt.readText$default(file, null, 1, null);
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = null;
                    }
                    String str5 = (String) objCreateFailure;
                    if (str5 == null) {
                        return null;
                    }
                    if (StringsKt.isBlank(str5)) {
                        str5 = null;
                    }
                    if (str5 == null) {
                        return null;
                    }
                    lruCache.put(strM17433b, new ass(str5, jLastModified));
                    return str5;
                }
            }
        } else {
            String str6 = assVar.f4708a;
            if (!StringsKt.isBlank(str6)) {
                return str6;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m17435c() {
        File[] fileArrListFiles = this.f22040a.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(fileArrListFiles.length);
        for (File file : fileArrListFiles) {
            arrayList.add(new Triple(file, Long.valueOf(file.lastModified()), Long.valueOf(Math.max(file.length(), 4096L))));
        }
        List<Triple> listSortedWith = CollectionsKt.sortedWith(arrayList, new bss());
        Iterator it = listSortedWith.iterator();
        long jLongValue = 0;
        while (it.hasNext()) {
            jLongValue += ((Number) ((Triple) it.next()).getThird()).longValue();
        }
        for (Triple triple : listSortedWith) {
            File file2 = (File) triple.component1();
            long jLongValue2 = ((Number) triple.component3()).longValue();
            if (jLongValue <= 8388608) {
                return;
            }
            jLongValue -= jLongValue2;
            file2.delete();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m17436d() {
        if (f22039d.compareAndSet(false, true)) {
            this.f22042c.set(0);
            yrs yrsVar = new yrs();
            yrsVar.f118866c = this;
            ThreadsKt.thread$default(false, true, null, "translation-cache-trim", 0, yrsVar, 21, null);
        }
    }
}
