package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sf0 implements q2p {

    /* JADX INFO: renamed from: a */
    public icm f82825a;

    /* JADX INFO: renamed from: a */
    public final Boolean m35270a(int i) {
        icm icmVar = this.f82825a;
        if (icmVar.isNull(i)) {
            return null;
        }
        return Boolean.valueOf(icmVar.getLong(i) == 1);
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m35271b(int i) {
        icm icmVar = this.f82825a;
        if (icmVar.isNull(i)) {
            return null;
        }
        return icmVar.getBlob(i);
    }

    /* JADX INFO: renamed from: c */
    public final Double m35272c(int i) {
        icm icmVar = this.f82825a;
        if (icmVar.isNull(i)) {
            return null;
        }
        return Double.valueOf(icmVar.getDouble(i));
    }

    /* JADX INFO: renamed from: d */
    public final Long m35273d(int i) {
        icm icmVar = this.f82825a;
        if (icmVar.isNull(i)) {
            return null;
        }
        return Long.valueOf(icmVar.getLong(i));
    }

    /* JADX INFO: renamed from: e */
    public final String m35274e(int i) {
        icm icmVar = this.f82825a;
        if (icmVar.isNull(i)) {
            return null;
        }
        return icmVar.mo20059D3(i);
    }

    /* JADX INFO: renamed from: f */
    public final crk m35275f() {
        return crk.m17354a(Boolean.valueOf(this.f82825a.mo20060G1()));
    }
}
