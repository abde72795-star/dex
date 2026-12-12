package p000;

import java.io.File;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Triple;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.concurrent.ThreadsKt;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.FilesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class cld {

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f9528c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public File f9529a;

    /* JADX INFO: renamed from: b */
    public AtomicInteger f9530b;

    /* JADX INFO: renamed from: a */
    public static String m4111a(int i, int i2, String str, String str2) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Charset charset = Charsets.UTF_8;
        messageDigest.update(str.getBytes(charset));
        messageDigest.update((byte) 0);
        messageDigest.update((i + "x" + i2).getBytes(charset));
        messageDigest.update((byte) 0);
        messageDigest.update(str2.getBytes(charset));
        return StringsKt.take(ArraysKt___ArraysKt.joinToString$default(messageDigest.digest(), (CharSequence) "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) new zkd(), 30, (Object) null), 40);
    }

    /* JADX INFO: renamed from: b */
    public final void m4112b(String str, byte[] bArr) {
        AtomicInteger atomicInteger = this.f9530b;
        File file = this.f9529a;
        try {
            file.mkdirs();
            File file2 = new File(file, str.concat(".part"));
            if (bArr == null) {
                bArr = new byte[0];
            }
            FilesKt.writeBytes(file2, bArr);
            if (!file2.renameTo(new File(file, str))) {
                file2.delete();
            }
        } catch (Throwable unused) {
        }
        if (atomicInteger.incrementAndGet() < 40 || !f9528c.compareAndSet(false, true)) {
            return;
        }
        atomicInteger.set(0);
        ald aldVar = new ald((byte) 0);
        aldVar.f2690d = this;
        ThreadsKt.thread$default(false, true, null, "lettered-store-trim", 0, aldVar, 21, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m4113c() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        File[] fileArrListFiles = this.f9529a.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList(fileArrListFiles.length);
            for (File file : fileArrListFiles) {
                arrayList.add(new Triple(file, Long.valueOf(file.lastModified()), Long.valueOf(file.length())));
            }
            List<Triple> listSortedWith = CollectionsKt.sortedWith(arrayList, new bld());
            if (listSortedWith == null) {
                return;
            }
            Iterator it = listSortedWith.iterator();
            long jLongValue = 0;
            while (it.hasNext()) {
                jLongValue += ((Number) ((Triple) it.next()).getThird()).longValue();
            }
            for (Triple triple : listSortedWith) {
                File file2 = (File) triple.component1();
                long jLongValue2 = ((Number) triple.component2()).longValue();
                long jLongValue3 = ((Number) triple.component3()).longValue();
                if (jLongValue > 67108864 || jCurrentTimeMillis - jLongValue2 > 259200000) {
                    if (file2.delete()) {
                        jLongValue -= jLongValue3;
                    }
                }
            }
        }
    }
}
