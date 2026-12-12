package p000;

import java.io.UnsupportedEncodingException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aw60 {

    /* JADX INFO: renamed from: a */
    public final u660 f4969a;

    /* JADX INFO: renamed from: b */
    public bp60 f4970b = new bp60();

    /* JADX INFO: renamed from: c */
    public final boolean f4971c;

    /* JADX WARN: Multi-variable type inference failed */
    public aw60(u660 u660Var, int i) {
        this.f4969a = u660Var;
        fx60.m20909a();
        this.f4971c = i;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m2142a(int i) {
        this.f4970b.f7093h = Boolean.valueOf(1 == (i ^ 1));
        bp60 bp60Var = this.f4970b;
        Boolean bool = Boolean.FALSE;
        ip60 ip60Var = new ip60();
        ip60Var.f42814a = bp60Var.f7086a;
        ip60Var.f42815b = bp60Var.f7087b;
        ip60Var.f42816c = bp60Var.f7088c;
        ip60Var.f42817d = bp60Var.f7089d;
        ip60Var.f42818e = bp60Var.f7090e;
        ip60Var.f42819f = bp60Var.f7091f;
        ip60Var.f42820g = bool;
        ip60Var.f42821h = bp60Var.f7092g;
        ip60Var.f42822i = bp60Var.f7093h;
        ip60Var.f42823j = bp60Var.f7094i;
        ip60Var.f42824k = bp60Var.f7095j;
        u660 u660Var = this.f4969a;
        u660Var.f88333a = ip60Var;
        try {
            fx60.m20909a();
            pt50 pt50Var = pt50.f73191a;
            if (i == 0) {
                e760 e760VarM36462a = u660Var.m36462a();
                atc atcVar = new atc();
                pt50Var.m33441a(atcVar);
                atcVar.f4752d = true;
                return atcVar.m2072b().m39190a(e760VarM36462a).getBytes("utf-8");
            }
            e760 e760VarM36462a2 = u660Var.m36462a();
            vk00 vk00Var = new vk00();
            HashMap map = new HashMap();
            vk00Var.f92029a = map;
            HashMap map2 = new HashMap();
            vk00Var.f92030b = map2;
            rj00 rj00Var = vk00.f92028c;
            pt50Var.m33441a(vk00Var);
            HashMap map3 = new HashMap(map);
            HashMap map4 = new HashMap(map2);
            dm00 dm00Var = new dm00();
            dm00Var.f24299a = map3;
            dm00Var.f24300b = map4;
            dm00Var.f24301c = rj00Var;
            return dm00Var.m18422a(e760VarM36462a2);
        } catch (UnsupportedEncodingException e) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
        }
    }
}
