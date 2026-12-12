package p000;

import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class hts implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n3o f36252c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wts f36253d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f36254e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f36255f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.IntRef f36256g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f36257h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f36258i;

    @Override // java.lang.Runnable
    public final void run() {
        Object objCreateFailure;
        n3o n3oVar = this.f36252c;
        wts wtsVar = this.f36253d;
        Ref.BooleanRef booleanRef = this.f36254e;
        int i = this.f36255f;
        Ref.IntRef intRef = this.f36256g;
        Ref.ObjectRef objectRef = this.f36257h;
        Ref.ObjectRef objectRef2 = this.f36258i;
        try {
            objCreateFailure = wtsVar.m38594a();
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            objCreateFailure = new C10913tr((EnumC8121fs) null, (String) null, (String) null, (String) null, (String) null, 0.0d, 127);
        }
        ots otsVar = new ots();
        otsVar.f69964c = booleanRef;
        otsVar.f69965d = i;
        otsVar.f69966e = intRef;
        otsVar.f69967f = objectRef;
        otsVar.f69968g = (C10913tr) objCreateFailure;
        otsVar.f69969h = objectRef2;
        otsVar.f69970i = n3oVar;
        otsVar.f69971j = wtsVar;
        n3oVar.post(otsVar);
    }
}
