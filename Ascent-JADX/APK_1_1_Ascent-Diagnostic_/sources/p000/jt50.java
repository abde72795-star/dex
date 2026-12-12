package p000;

import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jt50 implements jq50 {

    /* JADX INFO: renamed from: a */
    public h8d f45973a;

    /* JADX INFO: renamed from: b */
    public h8d f45974b;

    /* JADX INFO: renamed from: c */
    public xp50 f45975c;

    /* JADX INFO: renamed from: b */
    public static wq1 m26642b(xp50 xp50Var, ds50 ds50Var) {
        byte[] bArrM18891a;
        boolean z = xp50Var.f98544c;
        o450 o450Var = ds50Var.f24774a;
        ds50Var.f24775b.f38039h = Boolean.valueOf(true == (z ^ true));
        ih50 ih50Var = ds50Var.f24775b;
        Boolean bool = Boolean.FALSE;
        ih50Var.getClass();
        vi50 vi50Var = new vi50();
        vi50Var.f91872a = ih50Var.f38032a;
        vi50Var.f91873b = ih50Var.f38033b;
        vi50Var.f91874c = ih50Var.f38034c;
        vi50Var.f91875d = ih50Var.f38035d;
        vi50Var.f91876e = ih50Var.f38036e;
        vi50Var.f91877f = ih50Var.f38037f;
        vi50Var.f91878g = bool;
        vi50Var.f91879h = ih50Var.f38038g;
        vi50Var.f91880i = ih50Var.f38039h;
        vi50Var.f91881j = ih50Var.f38040i;
        vi50Var.f91882k = ih50Var.f38041j;
        o450Var.f65318a = vi50Var;
        try {
            vu50.m37617a();
            zz30 zz30Var = zz30.f122468a;
            if (z) {
                w450 w450VarM31210a = o450Var.m31210a();
                rxx rxxVar = new rxx();
                HashMap map = new HashMap();
                rxxVar.f81603a = map;
                HashMap map2 = new HashMap();
                rxxVar.f81604b = map2;
                evx evxVar = evx.f28015a;
                zz30Var.m47077a(rxxVar);
                HashMap map3 = new HashMap(map);
                HashMap map4 = new HashMap(map2);
                e0y e0yVar = new e0y();
                e0yVar.f25508a = map3;
                e0yVar.f25509b = map4;
                e0yVar.f25510c = evxVar;
                bArrM18891a = e0yVar.m18891a(w450VarM31210a);
            } else {
                w450 w450VarM31210a2 = o450Var.m31210a();
                atc atcVar = new atc();
                zz30Var.m47077a(atcVar);
                atcVar.f4752d = true;
                bArrM18891a = atcVar.m2072b().m39190a(w450VarM31210a2).getBytes("utf-8");
            }
            return new wq1(null, bArrM18891a, uak.f88696d, null);
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }

    @Override // p000.jq50
    /* JADX INFO: renamed from: a */
    public final void mo26548a(ds50 ds50Var) {
        xp50 xp50Var = this.f45975c;
        if (xp50Var.f98544c) {
            ((nus) this.f45974b.get()).m30991a(m26642b(xp50Var, ds50Var), new mus());
            return;
        }
        h8d h8dVar = this.f45973a;
        if (h8dVar != null) {
            ((nus) h8dVar.get()).m30991a(m26642b(xp50Var, ds50Var), new mus());
        }
    }
}
