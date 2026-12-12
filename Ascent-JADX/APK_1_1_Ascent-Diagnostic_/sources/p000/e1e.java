package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e1e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f1e f25578c;

    @Override // java.lang.Runnable
    public final void run() {
        f1e f1eVar = this.f25578c;
        w08 w08Var = f1eVar.mDropDownList;
        if (w08Var == null || !w08Var.isAttachedToWindow() || f1eVar.mDropDownList.getCount() <= f1eVar.mDropDownList.getChildCount() || f1eVar.mDropDownList.getChildCount() > f1eVar.mListItemExpandMaximum) {
            return;
        }
        f1eVar.mPopup.setInputMethodMode(2);
        f1eVar.show();
    }
}
