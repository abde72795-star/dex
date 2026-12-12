package p000;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.PriorityQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j100 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ o100 f43748a;

    /* JADX INFO: renamed from: a */
    public final t170[] m25868a(Handler handler, qd50 qd50Var, qd50 qd50Var2) {
        Context applicationContext;
        ds60 ds60Var;
        l070 l070Var;
        int deviceId;
        Context context = this.f43748a.f65019c;
        tf60 tf60Var = tf60.f85984f;
        xv60 xv60Var = new xv60();
        xv60Var.f99060m = 0;
        xv60Var.f99062o = 0;
        xv60Var.f99063p = 0;
        byte[] bArr = jn20.f45494b;
        xv60Var.f99061n = bArr;
        xv60Var.f99064q = bArr;
        kc00 kc00Var = new kc00();
        kc00Var.f47446c = 1.0f;
        kc00Var.f47447d = 1.0f;
        s100 s100Var = s100.f81893e;
        kc00Var.f47448e = s100Var;
        kc00Var.f47449f = s100Var;
        kc00Var.f47450g = s100Var;
        kc00Var.f47451h = s100Var;
        ByteBuffer byteBuffer = d600.f23185a;
        kc00Var.f47454k = byteBuffer;
        kc00Var.f47455l = byteBuffer;
        int i = -1;
        kc00Var.f47445b = -1;
        ht60 ht60Var = new ht60();
        d600[] d600VarArr = {xv60Var, kc00Var};
        ht60Var.f36218a = d600VarArr;
        System.arraycopy(new d600[0], 0, d600VarArr, 0, 0);
        ht60Var.f36219b = xv60Var;
        ht60Var.f36220c = kc00Var;
        us60 us60Var = new us60();
        us60Var.f90030a = context == null ? null : context.getApplicationContext();
        if (context != null) {
            applicationContext = context.getApplicationContext();
            tf60Var = null;
        } else {
            applicationContext = null;
        }
        tf60 tf60Var2 = tf60Var;
        if (applicationContext != null) {
            tf60Var = tf60Var2;
        }
        hs60 hs60Var = new hs60();
        hs60Var.f36132a = applicationContext;
        hs60Var.f36140i = us60Var;
        hs60Var.f36136e = tf60Var;
        if (applicationContext == null) {
            ds60Var = null;
        } else {
            ds60Var = new ds60();
            ds60Var.f24777a = hs60Var;
        }
        hs60Var.f36133b = ds60Var;
        hg20 hg20Var = hg20.f35179a;
        hs60Var.f36135d = hg20Var;
        xt60 xt60Var = new xt60();
        xt60Var.f98883a = context == null ? null : context.getApplicationContext();
        xt60Var.f98901s = ki00.f47756b;
        xt60Var.f98882W = ht60Var;
        xt60Var.f98898p = hs60Var;
        rs60 rs60Var = new rs60();
        xt60Var.f98884b = rs60Var;
        nw60 nw60Var = new nw60();
        nw60Var.f64677m = bArr;
        xt60Var.f98885c = nw60Var;
        xt60Var.f98886d = new kd00();
        xt60Var.f98887e = new jw60();
        xt60Var.f98888f = ks30.m28390n(nw60Var, rs60Var);
        xt60Var.f98866G = 1.0f;
        xt60Var.f98874O = 0;
        xt60Var.f98876Q = new be10();
        qgy qgyVar = qgy.f75008d;
        xt60Var.f98903u = new qt60(qgyVar, 0L, 0L);
        xt60Var.f98904v = qgyVar;
        xt60Var.f98905w = false;
        xt60Var.f98889g = new ArrayDeque();
        xt60Var.f98891i = new tt60();
        xt60Var.f98892j = new tt60();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        xt60Var.f98878S = i;
        zz60 zz60Var = new zz60(context);
        if (i2 >= 35) {
            l070Var = new l070();
            l070Var.f56226a = new HashSet();
        } else {
            l070Var = null;
        }
        pv60 pv60Var = new pv60(context.getApplicationContext(), 1, zz60Var);
        pv60Var.f73532A0 = context.getApplicationContext();
        pv60Var.f73534C0 = xt60Var;
        pv60Var.f73535D0 = l070Var;
        pv60Var.f73545N0 = -1000;
        tl60 tl60Var = new tl60();
        tl60Var.f86547a = handler;
        tl60Var.f86548b = qd50Var2;
        pv60Var.f73533B0 = tl60Var;
        pv60Var.f73547P0 = -9223372036854775807L;
        p8x p8xVar = new p8x(context.getApplicationContext(), 2, new zz60(context));
        Context applicationContext2 = context.getApplicationContext();
        p8xVar.f71590A0 = applicationContext2;
        p8xVar.f71604O0 = null;
        vcx vcxVar = new vcx();
        vcxVar.f91554a = handler;
        vcxVar.f91555b = qd50Var;
        p8xVar.f71592C0 = vcxVar;
        p8xVar.f71591B0 = true;
        uax uaxVar = new uax();
        uaxVar.f88707b = p8xVar;
        kbx kbxVar = new kbx();
        kbxVar.f47428a = applicationContext2;
        kbxVar.f47434g = 1.0f;
        kbxVar.f47435h = 0;
        uaxVar.f88708c = kbxVar;
        uaxVar.f88710e = 0;
        uaxVar.f88711f = -9223372036854775807L;
        uaxVar.f88713h = -9223372036854775807L;
        uaxVar.f88715j = 1.0f;
        uaxVar.f88716k = hg20Var;
        p8xVar.f71594E0 = uaxVar;
        uaxVar.f88706a = (char) 50000;
        p8xVar.f71595F0 = new oax();
        m8x m8xVar = new m8x();
        m8xVar.f59883a = p8xVar;
        p8xVar.f71596G0 = new v7x(m8xVar);
        p8xVar.f71593D0 = "NVIDIA".equals(Build.MANUFACTURER);
        p8xVar.f71610U0 = v220.f90783c;
        p8xVar.f71612W0 = 1;
        p8xVar.f71613X0 = 0;
        p8xVar.f71624i1 = biz.f6542d;
        p8xVar.f71627l1 = 0;
        p8xVar.f71625j1 = null;
        p8xVar.f71626k1 = -1000;
        p8xVar.f71629n1 = -9223372036854775807L;
        x5x x5xVar = new x5x();
        x5xVar.f96989a = ByteBuffer.allocateDirect(500);
        p8xVar.f71597H0 = x5xVar;
        p8xVar.f71600K0 = new PriorityQueue();
        p8xVar.f71598I0 = -15000L;
        p8xVar.f71599J0 = new xax();
        p8xVar.f71618c1 = null;
        return new t170[]{pv60Var, p8xVar};
    }
}
