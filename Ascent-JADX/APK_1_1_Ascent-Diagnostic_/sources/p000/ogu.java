package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ogu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f66226c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C9742kk f66227d;

    @Override // java.lang.Runnable
    public final void run() {
        Ref.BooleanRef booleanRef = this.f66226c;
        C9742kk c9742kk = this.f66227d;
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        c9742kk.invoke();
    }
}
