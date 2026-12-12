package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class bvh {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int[] f7616a;

    static {
        int[] iArr = new int[zrd.values().length];
        try {
            iArr[zrd.ON_START.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[zrd.ON_STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[zrd.ON_DESTROY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        f7616a = iArr;
    }
}
