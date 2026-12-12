package p000;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class h960 implements sc1 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ vg60 f34747a;

    @Override // p000.sc1
    public final ListenableFuture apply(Object obj) {
        vg60 vg60Var = this.f34747a;
        vg60Var.getClass();
        jg60 jg60Var = new jg60();
        jg60Var.f44873c = vg60Var;
        jg60Var.f44874d = (ch60) obj;
        a6g a6gVarM18401a = vg60Var.f91768a.m18401a();
        hxs hxsVar = new hxs(jg60Var);
        a6gVarM18401a.execute(hxsVar);
        return hxsVar;
    }
}
