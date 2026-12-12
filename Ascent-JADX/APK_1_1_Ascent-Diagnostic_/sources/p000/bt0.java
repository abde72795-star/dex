package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class bt0 extends ct0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f7389d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bt0(byte b, String str, String str2) {
        super(str, str2);
        this.f7389d = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bt0(String str) {
        super("IMPLEMENTATION_ONLY_FEATURE", str);
        this.f7389d = (byte) 3;
    }

    @Override // p000.ct0
    /* JADX INFO: renamed from: a */
    public final boolean mo3252a() {
        switch (this.f7389d) {
            case 0:
                return true;
            case 1:
                return true;
            case 2:
                return false;
            case 3:
                return false;
            case 4:
                return true;
            case 5:
                return true;
            case 6:
                return true;
            default:
                return true;
        }
    }
}
