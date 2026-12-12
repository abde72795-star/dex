package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uak {

    /* JADX INFO: renamed from: c */
    public static final uak f88695c;

    /* JADX INFO: renamed from: d */
    public static final uak f88696d;

    /* JADX INFO: renamed from: e */
    public static final uak f88697e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ uak[] f88698f;

    static {
        uak uakVar = new uak("DEFAULT", 0);
        f88695c = uakVar;
        uak uakVar2 = new uak("VERY_LOW", 1);
        f88696d = uakVar2;
        uak uakVar3 = new uak("HIGHEST", 2);
        f88697e = uakVar3;
        f88698f = new uak[]{uakVar, uakVar2, uakVar3};
    }

    public static uak valueOf(String str) {
        return (uak) Enum.valueOf(uak.class, str);
    }

    public static uak[] values() {
        return (uak[]) f88698f.clone();
    }
}
