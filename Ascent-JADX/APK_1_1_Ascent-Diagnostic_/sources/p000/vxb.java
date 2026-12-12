package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vxb {

    /* JADX INFO: renamed from: a */
    public final Object f93214a;

    /* JADX INFO: renamed from: b */
    public final Object f93215b;

    /* JADX INFO: renamed from: c */
    public final Object f93216c;

    public vxb(Object obj, Object obj2, Object obj3) {
        this.f93214a = obj;
        this.f93215b = obj2;
        this.f93216c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m37715a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f93214a;
        sb.append(obj);
        sb.append("=");
        sb.append(this.f93215b);
        sb.append(" and ");
        sb.append(obj);
        sb.append("=");
        sb.append(this.f93216c);
        return new IllegalArgumentException(sb.toString());
    }
}
