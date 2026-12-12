package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xut implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f99005c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vtt f99006d;

    @Override // java.lang.Runnable
    public final void run() {
        Ref.BooleanRef booleanRef = this.f99005c;
        vtt vttVar = this.f99006d;
        if (booleanRef.element) {
            return;
        }
        booleanRef.element = true;
        vttVar.invoke(null);
    }
}
