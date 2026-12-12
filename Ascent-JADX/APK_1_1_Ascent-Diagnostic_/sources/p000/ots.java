package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ots implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f69964c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f69965d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f69966e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f69967f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ C10913tr f69968g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f69969h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ n3o f69970i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ wts f69971j;

    /* JADX WARN: Type inference failed for: r6v0, types: [T, tr] */
    @Override // java.lang.Runnable
    public final void run() {
        Ref.BooleanRef booleanRef = this.f69964c;
        int i = this.f69965d;
        Ref.IntRef intRef = this.f69966e;
        Ref.ObjectRef objectRef = this.f69967f;
        ?? r6 = this.f69968g;
        Ref.ObjectRef objectRef2 = this.f69969h;
        n3o n3oVar = this.f69970i;
        wts wtsVar = this.f69971j;
        booleanRef.element = false;
        if (i != intRef.element) {
            tts.m36162h(booleanRef, intRef, n3oVar, wtsVar, objectRef, objectRef2);
            return;
        }
        objectRef.element = r6;
        Runnable runnable = (Runnable) objectRef2.element;
        if (runnable != null) {
            runnable.run();
        }
    }
}
