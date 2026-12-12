package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cr40 {

    /* JADX INFO: renamed from: d */
    public static final cr40 f21931d = new cr40("", "", false);

    /* JADX INFO: renamed from: a */
    public final String f21932a;

    /* JADX INFO: renamed from: b */
    public final String f21933b;

    /* JADX INFO: renamed from: c */
    public final boolean f21934c;

    static {
        new cr40("\n", "  ", true);
    }

    public cr40(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            khv.m27192x("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            khv.m27192x("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.f21932a = str;
        this.f21933b = str2;
        this.f21934c = z;
    }
}
