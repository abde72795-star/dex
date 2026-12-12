package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vdz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ diz f91670c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f91671d;

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue;
        diz dizVar = this.f91670c;
        String str = this.f91671d;
        synchronized (y900.class) {
            Boolean bool = y900.f100262a;
            if (bool == null) {
                try {
                    dizVar.evaluateJavascript("(function(){})()", null);
                    bool = Boolean.TRUE;
                    y900.f100262a = bool;
                } catch (IllegalStateException unused) {
                    bool = Boolean.FALSE;
                    y900.f100262a = bool;
                }
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = bool.booleanValue();
            }
            throw th;
        }
        if (zBooleanValue) {
            dizVar.evaluateJavascript(str, null);
        } else {
            dizVar.loadUrl("javascript:".concat(str));
        }
    }
}
