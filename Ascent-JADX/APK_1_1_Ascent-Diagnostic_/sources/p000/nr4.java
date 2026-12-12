package p000;

import androidx.glance.appwidget.protobuf.AbstractC0086a;
import androidx.glance.appwidget.protobuf.CodedOutputStream$OutOfSpaceException;
import androidx.glance.appwidget.protobuf.Utf8$UnpairedSurrogateException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nr4 {

    /* JADX INFO: renamed from: b */
    public static final boolean f64148b = a8t.f1622e;

    /* JADX INFO: renamed from: a */
    public or4 f64149a;

    /* JADX INFO: renamed from: a */
    public static int m30894a(int i) {
        return m30898e((i >> 31) ^ (i << 1));
    }

    /* JADX INFO: renamed from: b */
    public static int m30895b(long j) {
        return m30899f((j >> 63) ^ (j << 1));
    }

    /* JADX INFO: renamed from: c */
    public static int m30896c(String str) {
        int length;
        try {
            length = vht.m37298a(str);
        } catch (Utf8$UnpairedSurrogateException unused) {
            length = str.getBytes(qlc.f75373a).length;
        }
        return m30898e(length) + length;
    }

    /* JADX INFO: renamed from: d */
    public static int m30897d(int i) {
        return m30898e(i << 3);
    }

    /* JADX INFO: renamed from: e */
    public static int m30898e(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: f */
    public static int m30899f(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    /* JADX INFO: renamed from: h */
    public static jr4 m30900h(byte[] bArr) {
        int length = bArr.length;
        jr4 jr4Var = new jr4();
        if (((bArr.length - length) | length) < 0) {
            throw new IllegalArgumentException(String.format("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(bArr.length), 0, Integer.valueOf(length)));
        }
        jr4Var.f45749c = bArr;
        jr4Var.f45751e = 0;
        jr4Var.f45750d = length;
        return jr4Var;
    }

    /* JADX INFO: renamed from: g */
    public final void m30901g(String str) throws CodedOutputStream$OutOfSpaceException {
        byte[] bytes = str.getBytes(qlc.f75373a);
        try {
            mo26574w(bytes.length);
            mo26569r(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new CodedOutputStream$OutOfSpaceException(e);
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo26560i(byte b);

    /* JADX INFO: renamed from: j */
    public abstract void mo26561j(int i, boolean z);

    /* JADX INFO: renamed from: k */
    public abstract void mo26562k(int i, al3 al3Var);

    /* JADX INFO: renamed from: l */
    public abstract void mo26563l(int i, int i2);

    /* JADX INFO: renamed from: m */
    public abstract void mo26564m(int i);

    /* JADX INFO: renamed from: n */
    public abstract void mo26565n(int i, long j);

    /* JADX INFO: renamed from: o */
    public abstract void mo26566o(long j);

    /* JADX INFO: renamed from: p */
    public abstract void mo26567p(int i, int i2);

    /* JADX INFO: renamed from: q */
    public abstract void mo26568q(int i);

    /* JADX INFO: renamed from: r */
    public abstract void mo26569r(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: s */
    public abstract void mo26570s(int i, AbstractC0086a abstractC0086a, tnm tnmVar);

    /* JADX INFO: renamed from: t */
    public abstract void mo26571t(int i, String str);

    /* JADX INFO: renamed from: u */
    public abstract void mo26572u(int i, int i2);

    /* JADX INFO: renamed from: v */
    public abstract void mo26573v(int i, int i2);

    /* JADX INFO: renamed from: w */
    public abstract void mo26574w(int i);

    /* JADX INFO: renamed from: x */
    public abstract void mo26575x(int i, long j);

    /* JADX INFO: renamed from: y */
    public abstract void mo26576y(long j);
}
