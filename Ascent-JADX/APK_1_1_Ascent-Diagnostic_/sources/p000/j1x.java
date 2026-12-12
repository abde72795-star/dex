package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class j1x {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m25884a(Object obj) {
        if (obj instanceof String) {
            return 2;
        }
        if (obj instanceof Boolean) {
            return 1;
        }
        if (obj instanceof Long) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        khv.m27190v("invalid tag type: ".concat(String.valueOf(obj.getClass())));
        return 0;
    }
}
