package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c1y extends u1y {

    /* JADX INFO: renamed from: n */
    public bjx f8058n;

    /* JADX INFO: renamed from: o */
    public a1y f8059o;

    @Override // p000.u1y
    /* JADX INFO: renamed from: a */
    public final void mo3450a(boolean z) {
        super.mo3450a(z);
        if (z) {
            this.f8058n = null;
            this.f8059o = null;
        }
    }

    @Override // p000.u1y
    /* JADX INFO: renamed from: c */
    public final boolean mo3451c(q120 q120Var, long j, q1y q1yVar) {
        byte[] bArr = q120Var.f73903a;
        bjx bjxVar = this.f8058n;
        if (bjxVar == null) {
            bjx bjxVar2 = new bjx(bArr, 17);
            this.f8058n = bjxVar2;
            er60 er60Var = new er60(bjxVar2.m2940b(Arrays.copyOfRange(bArr, 9, q120Var.f73905c), null));
            er60Var.m19664b("audio/ogg");
            q1yVar.f73942a = new xy60(er60Var);
            return true;
        }
        byte b = bArr[0];
        if ((b & 127) != 3) {
            if (b != -1) {
                return true;
            }
            a1y a1yVar = this.f8059o;
            if (a1yVar != null) {
                a1yVar.f113c = j;
                q1yVar.f73943b = a1yVar;
            }
            q1yVar.f73942a.getClass();
            return false;
        }
        yix yixVarM36010a = tix.m36010a(q120Var);
        bjx bjxVar3 = new bjx(bjxVar.f6633a, bjxVar.f6634b, bjxVar.f6635c, bjxVar.f6636d, bjxVar.f6637e, bjxVar.f6639g, bjxVar.f6640h, bjxVar.f6642j, yixVarM36010a, bjxVar.f6644l);
        this.f8058n = bjxVar3;
        a1y a1yVar2 = new a1y();
        a1yVar2.f111a = bjxVar3;
        a1yVar2.f112b = yixVarM36010a;
        a1yVar2.f113c = -1L;
        a1yVar2.f114d = -1L;
        this.f8059o = a1yVar2;
        return true;
    }
}
