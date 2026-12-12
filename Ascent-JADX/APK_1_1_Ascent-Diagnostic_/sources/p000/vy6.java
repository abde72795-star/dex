package p000;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vy6 {

    /* JADX INFO: renamed from: a */
    public final Context f93262a;

    /* JADX INFO: renamed from: b */
    public final tx6 f93263b = new tx6();

    /* JADX INFO: renamed from: c */
    public boolean f93264c;

    public vy6(Context context) {
        this.f93262a = context;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0080  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [dwt] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [ewt, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public final qd2[] m37721a(Handler handler, st8 st8Var, st8 st8Var2, st8 st8Var3, st8 st8Var4) {
        ?? ewtVar;
        DisplayManager displayManager;
        ArrayList arrayList = new ArrayList();
        boolean z = this.f93264c;
        u6f u6fVar = new u6f();
        tx6 tx6Var = this.f93263b;
        v6f v6fVar = new v6f(2, tx6Var, z, 30.0f);
        v6fVar.f91139K0 = (short) 5000;
        v6fVar.f91140L0 = (byte) 50;
        Context context = this.f93262a;
        Context applicationContext = context.getApplicationContext();
        v6fVar.f91135G0 = applicationContext;
        hwt hwtVar = new hwt();
        xp9 xp9Var = new xp9();
        xp9Var.f98550a = new wp9();
        xp9Var.f98551b = new wp9();
        xp9Var.f98553d = -9223372036854775807L;
        hwtVar.f36483a = xp9Var;
        if (applicationContext != null) {
            Context applicationContext2 = applicationContext.getApplicationContext();
            if (eit.f26828a < 17 || (displayManager = (DisplayManager) applicationContext2.getSystemService("display")) == null) {
                ewtVar = 0;
            } else {
                fwt fwtVar = new fwt();
                fwtVar.f30855c = displayManager;
                ewtVar = fwtVar;
            }
            if (ewtVar == 0) {
                WindowManager windowManager = (WindowManager) applicationContext2.getSystemService("window");
                if (windowManager != null) {
                    ewtVar = new ewt();
                    ewtVar.f28062c = windowManager;
                } else {
                    ewtVar = 0;
                }
            }
        } else {
            ewtVar = 0;
        }
        hwtVar.f36484b = ewtVar;
        hwtVar.f36485c = ewtVar != 0 ? gwt.f33898g : null;
        hwtVar.f36493k = -9223372036854775807L;
        hwtVar.f36494l = -9223372036854775807L;
        hwtVar.f36488f = -1.0f;
        hwtVar.f36491i = 1.0f;
        hwtVar.f36492j = 0;
        v6fVar.f91136H0 = hwtVar;
        pxt pxtVar = new pxt();
        pxtVar.f73689a = handler;
        pxtVar.f73690b = st8Var;
        v6fVar.f91138J0 = pxtVar;
        n95 n95Var = new n95();
        n95Var.f62852a = u6fVar;
        o95 o95Var = new o95();
        o95Var.f65722a = context;
        o95Var.f65723b = n95Var;
        v6fVar.f91137I0 = o95Var;
        v6fVar.f91141M0 = "NVIDIA".equals(eit.f26830c);
        v6fVar.f91151W0 = -9223372036854775807L;
        v6fVar.f91148T0 = 1;
        v6fVar.f91161g1 = txt.f87562g;
        v6fVar.f91166l1 = 0;
        v6fVar.f91149U0 = 0;
        arrayList.add(v6fVar);
        di1 di1Var = di1.f23990c;
        jbo jboVar = new jbo();
        jboVar.f44460i = 150000;
        jboVar.f44461j = (short) 20000;
        jboVar.f44462k = (short) 1024;
        byte[] bArr = eit.f26833f;
        jboVar.f44465n = bArr;
        jboVar.f44466o = bArr;
        oto otoVar = new oto();
        otoVar.f69942c = 1.0f;
        otoVar.f69943d = 1.0f;
        si1 si1Var = si1.f82983e;
        otoVar.f69944e = si1Var;
        otoVar.f69945f = si1Var;
        otoVar.f69946g = si1Var;
        otoVar.f69947h = si1Var;
        ByteBuffer byteBuffer = ti1.f86233a;
        otoVar.f69950k = byteBuffer;
        otoVar.f69951l = byteBuffer.asShortBuffer();
        otoVar.f69952m = byteBuffer;
        otoVar.f69941b = -1;
        rs6 rs6Var = new rs6();
        ti1[] ti1VarArr = {jboVar, otoVar};
        rs6Var.f78939a = ti1VarArr;
        System.arraycopy(new ti1[0], 0, ti1VarArr, 0, 0);
        rs6Var.f78940b = jboVar;
        rs6Var.f78941c = otoVar;
        ls6 ls6Var = new ls6();
        ls6Var.f58592a = context;
        ws6 ws6Var = new ws6();
        ws6Var.f95684a = context;
        ws6Var.f95714x = di1.m18293a(context);
        ws6Var.f95686b = rs6Var;
        int i = eit.f26828a;
        ws6Var.f95688c = false;
        ws6Var.f95701k = false;
        ws6Var.f95702l = 0;
        ws6Var.f95706p = xs6.f98771a;
        ws6Var.f95707q = ls6Var;
        oc5 oc5Var = new oc5();
        ws6Var.f95698h = oc5Var;
        oc5Var.m31351b();
        ps6 ps6Var = new ps6();
        ps6Var.f73132a = ws6Var;
        cj1 cj1Var = new cj1();
        cj1Var.f9292a = ps6Var;
        if (i >= 18) {
            try {
                cj1Var.f9305n = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        cj1Var.f9293b = new long[10];
        cj1Var.f9291J = mvp.f61756a;
        ws6Var.f95699i = cj1Var;
        r14 r14Var = new r14();
        ws6Var.f95690d = r14Var;
        bxs bxsVar = new bxs();
        bxsVar.f7723m = eit.f26833f;
        ws6Var.f95692e = bxsVar;
        Object[] objArr = {new p1s(), r14Var, bxsVar};
        vhh.m37295a(3, objArr);
        ws6Var.f95694f = uxb.m36978l(3, objArr);
        ws6Var.f95696g = uxb.m36984w(new o1s());
        ws6Var.f95672O = 1.0f;
        ws6Var.f95716z = yh1.f118071i;
        ws6Var.f95682Y = 0;
        ws6Var.f95683Z = new t12();
        ssj ssjVar = ssj.f84042f;
        ws6Var.f95659B = new ss6(ssjVar, 0L, 0L);
        ws6Var.f95660C = ssjVar;
        ws6Var.f95661D = false;
        ws6Var.f95700j = new ArrayDeque();
        ws6Var.f95704n = new ts6();
        ws6Var.f95705o = new ts6();
        x5f x5fVar = new x5f(1, tx6Var, this.f93264c, 44100.0f);
        x5fVar.f96924G0 = context.getApplicationContext();
        x5fVar.f96926I0 = ws6Var;
        xi1 xi1Var = new xi1();
        xi1Var.f97874a = handler;
        xi1Var.f97875b = st8Var2;
        x5fVar.f96925H0 = xi1Var;
        w5f w5fVar = new w5f();
        w5fVar.f93818a = x5fVar;
        ws6Var.f95709s = w5fVar;
        arrayList.add(x5fVar);
        Looper looper = handler.getLooper();
        mkp mkpVar = nkp.f63570a;
        oqr oqrVar = new oqr(3);
        oqrVar.f68319F = st8Var3;
        oqrVar.f68318E = looper == null ? null : new Handler(looper, oqrVar);
        oqrVar.f68330w = mkpVar;
        oqrVar.f68327t = new q36();
        oqrVar.f68328u = new ir6(1);
        oqrVar.f68320G = new b3a();
        oqrVar.f68326M = -9223372036854775807L;
        oqrVar.f68324K = -9223372036854775807L;
        oqrVar.f68325L = -9223372036854775807L;
        arrayList.add(oqrVar);
        Looper looper2 = handler.getLooper();
        jqf jqfVar = new jqf(5);
        jqfVar.f45719u = st8Var4;
        jqfVar.f45720v = looper2 != null ? new Handler(looper2, jqfVar) : null;
        jqfVar.f45718t = gqf.f33246a;
        jqfVar.f45721w = new iqf(1);
        jqfVar.f45717C = -9223372036854775807L;
        arrayList.add(jqfVar);
        fr3 fr3Var = new fr3(6);
        fr3Var.f30302t = new ir6(1);
        fr3Var.f30303u = new xpi();
        arrayList.add(fr3Var);
        return (qd2[]) arrayList.toArray(new qd2[0]);
    }
}
