package com.monetization.ads.embedded.okhttp3.internal.publicsuffix;

import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.CloseableKt;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.text.StringsKt__StringsKt;
import p000.guv;
import yads.cy2;
import yads.fe4;
import yads.nk2;
import yads.oh5;
import yads.sn4;
import yads.zl4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, m27349d2 = {"Lcom/monetization/ads/embedded/okhttp3/internal/publicsuffix/PublicSuffixDatabase;", "", "yads/zl4", "okhttp"}, m27350k = 1, m27351mv = {1, 8, 0}, m27353xi = 48)
public final class PublicSuffixDatabase {

    /* JADX INFO: renamed from: e */
    public static final byte[] f19704e = {42};

    /* JADX INFO: renamed from: f */
    public static final List f19705f = CollectionsKt.listOf("*");

    /* JADX INFO: renamed from: g */
    public static final PublicSuffixDatabase f19706g = new PublicSuffixDatabase();

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f19707a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b */
    public final CountDownLatch f19708b = new CountDownLatch(1);

    /* JADX INFO: renamed from: c */
    public byte[] f19709c;

    /* JADX INFO: renamed from: d */
    public byte[] f19710d;

    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    /* JADX INFO: renamed from: a */
    public final String m12395a(String str) {
        String strM45765a;
        String strM45765a2;
        String strM45765a3;
        List listSplit$default;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List listSplit$default2 = StringsKt__StringsKt.split$default(unicode, new char[]{'.'}, false, 0, 6, (Object) null);
        if (Intrinsics.areEqual(CollectionsKt.last(listSplit$default2), "")) {
            listSplit$default2 = CollectionsKt.dropLast(listSplit$default2, 1);
        }
        if (this.f19707a.get() || !this.f19707a.compareAndSet(false, true)) {
            try {
                this.f19708b.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        m12396a();
                        break;
                    } catch (Throwable th) {
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                        throw th;
                    }
                } catch (InterruptedIOException unused2) {
                    Thread.interrupted();
                    z = true;
                } catch (IOException unused3) {
                    fe4 fe4Var = fe4.f103864a;
                    fe4.f103864a.getClass();
                    fe4 fe4Var2 = fe4.f103864a;
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (this.f19709c == null) {
            guv.m21655B("Unable to load publicsuffixes.gz resource from the classpath.");
            return null;
        }
        int size3 = listSplit$default2.size();
        byte[][] bArr = new byte[size3][];
        for (int i = 0; i < size3; i++) {
            String str2 = (String) listSplit$default2.get(i);
            Charset charset = StandardCharsets.UTF_8;
            charset.getClass();
            byte[] bytes = str2.getBytes(charset);
            bytes.getClass();
            bArr[i] = bytes;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= size3) {
                strM45765a = null;
                break;
            }
            byte[] bArr2 = this.f19709c;
            if (bArr2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("publicSuffixListBytes");
                throw null;
            }
            strM45765a = zl4.m45765a(bArr2, bArr, i2);
            if (strM45765a != null) {
                break;
            }
            i2++;
        }
        if (size3 <= 1) {
            strM45765a2 = null;
            break;
        }
        byte[][] bArr3 = (byte[][]) bArr.clone();
        int length = bArr3.length - 1;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                strM45765a2 = null;
                break;
            }
            bArr3[i3] = f19704e;
            byte[] bArr4 = this.f19709c;
            if (bArr4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("publicSuffixListBytes");
                throw null;
            }
            strM45765a2 = zl4.m45765a(bArr4, bArr3, i3);
            if (strM45765a2 != null) {
                break;
            }
            i3++;
        }
        if (strM45765a2 == null) {
            strM45765a3 = null;
            break;
        }
        int i4 = size3 - 1;
        int i5 = 0;
        while (true) {
            if (i5 >= i4) {
                strM45765a3 = null;
                break;
            }
            byte[] bArr5 = this.f19710d;
            if (bArr5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("publicSuffixExceptionListBytes");
                throw null;
            }
            strM45765a3 = zl4.m45765a(bArr5, bArr, i5);
            if (strM45765a3 != null) {
                break;
            }
            i5++;
        }
        if (strM45765a3 != null) {
            listSplit$default = StringsKt__StringsKt.split$default("!".concat(strM45765a3), new char[]{'.'}, false, 0, 6, (Object) null);
        } else {
            if (strM45765a != null) {
                listSplit$default = StringsKt__StringsKt.split$default(strM45765a, new char[]{'.'}, false, 0, 6, (Object) null);
            } else if (strM45765a2 == null) {
                listSplit$default = f19705f;
            } else {
                listSplit$default = CollectionsKt.m27447t();
            }
            List listSplit$default3 = strM45765a2 != null ? StringsKt__StringsKt.split$default(strM45765a2, new char[]{'.'}, false, 0, 6, (Object) null) : CollectionsKt.m27447t();
            if (listSplit$default.size() <= listSplit$default3.size()) {
                listSplit$default = listSplit$default3;
            }
        }
        if (listSplit$default2.size() == listSplit$default.size() && ((String) listSplit$default.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listSplit$default.get(0)).charAt(0) == '!') {
            size = listSplit$default2.size();
            size2 = listSplit$default.size();
        } else {
            size = listSplit$default2.size();
            size2 = listSplit$default.size() + 1;
        }
        int i6 = size - size2;
        List listSplit$default4 = StringsKt__StringsKt.split$default(str, new char[]{'.'}, false, 0, 6, (Object) null);
        if (Intrinsics.areEqual(CollectionsKt.last(listSplit$default4), "")) {
            listSplit$default4 = CollectionsKt.dropLast(listSplit$default4, 1);
        }
        return SequencesKt___SequencesKt.joinToString$default(SequencesKt.drop(CollectionsKt.m27436i(listSplit$default4), i6), ".", null, null, 0, null, null, 62, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v6, types: [T, byte[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, byte[]] */
    /* JADX INFO: renamed from: a */
    public final void m12396a() {
        try {
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream(com.applovin.shadow.okhttp3.internal.publicsuffix.PublicSuffixDatabase.PUBLIC_SUFFIX_RESOURCE);
            if (resourceAsStream == null) {
                this.f19708b.countDown();
                return;
            }
            sn4 sn4Var = new sn4(new nk2(new cy2(resourceAsStream, new oh5())));
            try {
                sn4Var.mo41235d(4L);
                long j = sn4Var.f112843d.readInt();
                sn4Var.mo41235d(j);
                objectRef.element = sn4Var.f112843d.m41240f(j);
                sn4Var.mo41235d(4L);
                long j2 = sn4Var.f112843d.readInt();
                sn4Var.mo41235d(j2);
                objectRef2.element = sn4Var.f112843d.m41240f(j2);
                CloseableKt.closeFinally(sn4Var, null);
                synchronized (this) {
                    T t = objectRef.element;
                    t.getClass();
                    this.f19709c = (byte[]) t;
                    T t2 = objectRef2.element;
                    t2.getClass();
                    this.f19710d = (byte[]) t2;
                }
                this.f19708b.countDown();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(sn4Var, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            this.f19708b.countDown();
            throw th3;
        }
    }
}
