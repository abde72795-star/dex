package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cp1 extends b10 {

    /* JADX INFO: renamed from: a */
    public Integer f21787a;

    /* JADX INFO: renamed from: b */
    public String f21788b;

    /* JADX INFO: renamed from: c */
    public String f21789c;

    /* JADX INFO: renamed from: d */
    public String f21790d;

    /* JADX INFO: renamed from: e */
    public String f21791e;

    /* JADX INFO: renamed from: f */
    public String f21792f;

    /* JADX INFO: renamed from: g */
    public String f21793g;

    /* JADX INFO: renamed from: h */
    public String f21794h;

    /* JADX INFO: renamed from: i */
    public String f21795i;

    /* JADX INFO: renamed from: j */
    public String f21796j;

    /* JADX INFO: renamed from: k */
    public String f21797k;

    /* JADX INFO: renamed from: l */
    public String f21798l;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b10)) {
            return false;
        }
        b10 b10Var = (b10) obj;
        return this.f21787a.equals(((cp1) b10Var).f21787a) && this.f21788b.equals(((cp1) b10Var).f21788b) && this.f21789c.equals(((cp1) b10Var).f21789c) && this.f21790d.equals(((cp1) b10Var).f21790d) && this.f21791e.equals(((cp1) b10Var).f21791e) && this.f21792f.equals(((cp1) b10Var).f21792f) && this.f21793g.equals(((cp1) b10Var).f21793g) && this.f21794h.equals(((cp1) b10Var).f21794h) && this.f21795i.equals(((cp1) b10Var).f21795i) && this.f21796j.equals(((cp1) b10Var).f21796j) && this.f21797k.equals(((cp1) b10Var).f21797k) && this.f21798l.equals(((cp1) b10Var).f21798l);
    }

    public final int hashCode() {
        return this.f21798l.hashCode() ^ ((((((((((((((((((((((this.f21787a.hashCode() ^ 1000003) * 1000003) ^ this.f21788b.hashCode()) * 1000003) ^ this.f21789c.hashCode()) * 1000003) ^ this.f21790d.hashCode()) * 1000003) ^ this.f21791e.hashCode()) * 1000003) ^ this.f21792f.hashCode()) * 1000003) ^ this.f21793g.hashCode()) * 1000003) ^ this.f21794h.hashCode()) * 1000003) ^ this.f21795i.hashCode()) * 1000003) ^ this.f21796j.hashCode()) * 1000003) ^ this.f21797k.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f21787a);
        sb.append(", model=");
        sb.append(this.f21788b);
        sb.append(", hardware=");
        sb.append(this.f21789c);
        sb.append(", device=");
        sb.append(this.f21790d);
        sb.append(", product=");
        sb.append(this.f21791e);
        sb.append(", osBuild=");
        sb.append(this.f21792f);
        sb.append(", manufacturer=");
        sb.append(this.f21793g);
        sb.append(", fingerprint=");
        sb.append(this.f21794h);
        sb.append(", locale=");
        sb.append(this.f21795i);
        sb.append(", country=");
        sb.append(this.f21796j);
        sb.append(", mccMnc=");
        sb.append(this.f21797k);
        sb.append(", applicationBuild=");
        return vqo.m37488r(sb, this.f21798l, "}");
    }
}
