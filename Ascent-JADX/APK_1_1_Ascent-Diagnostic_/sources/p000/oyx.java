package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oyx implements olx {

    /* JADX INFO: renamed from: b */
    public static final oyx f70427b = new oyx(true);

    /* JADX INFO: renamed from: c */
    public static final oyx f70428c = new oyx(false);

    /* JADX INFO: renamed from: a */
    public final boolean f70429a;

    public oyx(boolean z) {
        this.f70429a = z;
    }

    public final String toString() {
        boolean z = !this.f70429a;
        StringBuilder sb = new StringBuilder(String.valueOf(z).length() + 33);
        sb.append("IncorrectFragmentation{expected=");
        sb.append(z);
        sb.append("}");
        return sb.toString();
    }
}
