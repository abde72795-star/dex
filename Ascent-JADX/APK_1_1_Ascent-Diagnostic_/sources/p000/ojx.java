package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ojx {

    /* JADX INFO: renamed from: c */
    public static final ojx f66504c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ ojx[] f66505d;

    static {
        ojx ojxVar = new ojx("DEFAULT", 0);
        f66504c = ojxVar;
        f66505d = new ojx[]{ojxVar, new ojx("SIGNED", 1), new ojx("FIXED", 2)};
    }

    public static ojx[] values() {
        return (ojx[]) f66505d.clone();
    }
}
