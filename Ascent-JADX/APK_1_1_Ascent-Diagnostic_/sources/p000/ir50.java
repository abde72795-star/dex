package p000;

import java.util.IdentityHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ir50 {

    /* JADX INFO: renamed from: a */
    public y670 f42990a;

    /* JADX INFO: renamed from: b */
    public Object f42991b;

    /* JADX INFO: renamed from: c */
    public xd70[] f42992c;

    /* JADX INFO: renamed from: d */
    public boolean f42993d;

    /* JADX INFO: renamed from: e */
    public boolean f42994e;

    /* JADX INFO: renamed from: f */
    public boolean f42995f;

    /* JADX INFO: renamed from: g */
    public pr50 f42996g;

    /* JADX INFO: renamed from: h */
    public boolean f42997h;

    /* JADX INFO: renamed from: i */
    public boolean[] f42998i;

    /* JADX INFO: renamed from: j */
    public t170[] f42999j;

    /* JADX INFO: renamed from: k */
    public i1x f43000k;

    /* JADX INFO: renamed from: l */
    public su50 f43001l;

    /* JADX INFO: renamed from: m */
    public ir50 f43002m;

    /* JADX INFO: renamed from: n */
    public ff70 f43003n;

    /* JADX INFO: renamed from: o */
    public g2x f43004o;

    /* JADX INFO: renamed from: p */
    public long f43005p;

    /* JADX INFO: renamed from: a */
    public final long m25672a() {
        return this.f42996g.f73042b + this.f43005p;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m25673b() {
        if (this.f42994e) {
            return !this.f42995f || this.f42990a.zzb() == Long.MIN_VALUE;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m25674c() {
        if (this.f42994e) {
            return m25673b() || m25675d() - this.f42996g.f73042b >= -9223372036854775807L;
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final long m25675d() {
        if (!this.f42994e) {
            return this.f42996g.f73042b;
        }
        long jZzb = this.f42995f ? this.f42990a.zzb() : Long.MIN_VALUE;
        return jZzb == Long.MIN_VALUE ? this.f42996g.f73045e : jZzb;
    }

    /* JADX INFO: renamed from: e */
    public final void m25676e(pxy pxyVar) {
        this.f42994e = true;
        this.f43003n = this.f42990a.mo3781H1();
        g2x g2xVarM25677f = m25677f(pxyVar);
        pr50 pr50Var = this.f42996g;
        long jMax = pr50Var.f73042b;
        long j = pr50Var.f73045e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jM25678g = m25678g(g2xVarM25677f, jMax, false, new boolean[2]);
        long j2 = this.f43005p;
        pr50 pr50Var2 = this.f42996g;
        this.f43005p = (pr50Var2.f73042b - jM25678g) + j2;
        this.f42996g = pr50Var2.m33368a(jM25678g, pr50Var2.f73043c);
    }

    /* JADX WARN: Code duplicated, block: B:113:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:206:0x046c  */
    /* JADX WARN: Code duplicated, block: B:208:0x0472  */
    /* JADX WARN: Code duplicated, block: B:220:0x0491  */
    /* JADX WARN: Code duplicated, block: B:222:0x0496  */
    /* JADX WARN: Code duplicated, block: B:225:0x04af  */
    /* JADX WARN: Code duplicated, block: B:227:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:230:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:235:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:237:0x04e1  */
    /* JADX WARN: Code duplicated, block: B:238:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:241:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:243:0x0503  */
    /* JADX WARN: Code duplicated, block: B:249:0x051f  */
    /* JADX WARN: Code duplicated, block: B:251:0x0524  */
    /* JADX WARN: Code duplicated, block: B:252:0x0527  */
    /* JADX WARN: Code duplicated, block: B:257:0x0553  */
    /* JADX WARN: Code duplicated, block: B:259:0x0559  */
    /* JADX WARN: Code duplicated, block: B:261:0x0565  */
    /* JADX WARN: Code duplicated, block: B:264:0x0571  */
    /* JADX WARN: Code duplicated, block: B:267:0x0578  */
    /* JADX WARN: Code duplicated, block: B:271:0x058e  */
    /* JADX WARN: Code duplicated, block: B:273:0x059a  */
    /* JADX WARN: Code duplicated, block: B:275:0x059f  */
    /* JADX WARN: Code duplicated, block: B:278:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:280:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:285:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:290:0x061e  */
    /* JADX WARN: Code duplicated, block: B:294:0x062f A[LOOP:34: B:292:0x0629->B:294:0x062f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:298:0x0651  */
    /* JADX WARN: Code duplicated, block: B:300:0x0657  */
    /* JADX WARN: Code duplicated, block: B:305:0x0673  */
    /* JADX WARN: Code duplicated, block: B:307:0x067b  */
    /* JADX WARN: Code duplicated, block: B:308:0x067e  */
    /* JADX WARN: Code duplicated, block: B:312:0x068f  */
    /* JADX WARN: Code duplicated, block: B:317:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:319:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:330:0x06da  */
    /* JADX WARN: Code duplicated, block: B:332:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:334:0x06f2  */
    /* JADX WARN: Code duplicated, block: B:344:0x0716  */
    /* JADX WARN: Code duplicated, block: B:346:0x071a  */
    /* JADX WARN: Code duplicated, block: B:347:0x071f  */
    /* JADX WARN: Code duplicated, block: B:352:0x0732  */
    /* JADX WARN: Code duplicated, block: B:355:0x0739  */
    /* JADX WARN: Code duplicated, block: B:357:0x074b  */
    /* JADX WARN: Code duplicated, block: B:359:0x0756  */
    /* JADX WARN: Code duplicated, block: B:364:0x076c  */
    /* JADX WARN: Code duplicated, block: B:366:0x0780  */
    /* JADX WARN: Code duplicated, block: B:367:0x0784  */
    /* JADX WARN: Code duplicated, block: B:371:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:373:0x07b0  */
    /* JADX WARN: Code duplicated, block: B:374:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:377:0x07bd  */
    /* JADX WARN: Code duplicated, block: B:379:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:382:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:384:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:387:0x07f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:397:0x0836 A[LOOP:31: B:395:0x0832->B:397:0x0836, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:401:0x086d  */
    /* JADX WARN: Code duplicated, block: B:403:0x0873  */
    /* JADX WARN: Code duplicated, block: B:405:0x0877  */
    /* JADX WARN: Code duplicated, block: B:406:0x087e  */
    /* JADX WARN: Code duplicated, block: B:408:0x0884  */
    /* JADX WARN: Code duplicated, block: B:410:0x0888  */
    /* JADX WARN: Code duplicated, block: B:411:0x088b  */
    /* JADX WARN: Code duplicated, block: B:416:0x0896 A[LOOP:33: B:415:0x0894->B:416:0x0896, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:464:0x04d5 A[EDGE_INSN: B:464:0x04d5->B:232:0x04d5 BREAK  A[LOOP:14: B:223:0x04aa->B:231:0x04d2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x0518 A[EDGE_INSN: B:467:0x0518->B:247:0x0518 BREAK  A[LOOP:15: B:233:0x04d9->B:246:0x0511], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:472:0x0505 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:476:0x0612 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x05e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:478:0x0582 A[EDGE_INSN: B:478:0x0582->B:269:0x0582 BREAK  A[LOOP:19: B:262:0x056a->B:268:0x057d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:480:0x057d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:484:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x06d1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:499:0x075b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:519:0x065c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:522:0x0693 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:221:0x0493 -> B:203:0x0467). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:401:0x086d
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: f */
    public final p000.g2x m25677f(p000.pxy r32) {
        /*
            Method dump skipped, instruction units count: 2207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ir50.m25677f(pxy):g2x");
    }

    /* JADX INFO: renamed from: g */
    public final long m25678g(g2x g2xVar, long j, boolean z, boolean[] zArr) {
        t170[] t170VarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= g2xVar.f31316a) {
                break;
            }
            boolean[] zArr2 = this.f42998i;
            if (z || !g2xVar.m21012b(this.f43004o, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            t170VarArr = this.f42999j;
            if (i2 >= 2) {
                break;
            }
            t170VarArr[i2].getClass();
            i2++;
        }
        m25680i();
        this.f43004o = g2xVar;
        if (this.f43002m == null) {
            int i3 = 0;
            while (true) {
                g2x g2xVar2 = this.f43004o;
                if (i3 >= g2xVar2.f31316a) {
                    break;
                }
                g2xVar2.m21011a(i3);
                p1x p1xVar = this.f43004o.f31318c[i3];
                i3++;
            }
        }
        y670 y670Var = this.f42990a;
        p1x[] p1xVarArr = g2xVar.f31318c;
        boolean[] zArr3 = this.f42998i;
        xd70[] xd70VarArr = this.f42992c;
        long jMo3784b = y670Var.mo3784b(p1xVarArr, zArr3, xd70VarArr, zArr, j);
        for (int i4 = 0; i4 < 2; i4++) {
            t170VarArr[i4].getClass();
        }
        this.f42995f = false;
        for (int i5 = 0; i5 < 2; i5++) {
            if (xd70VarArr[i5] != null) {
                ip30.m25626f(g2xVar.m21011a(i5));
                t170VarArr[i5].getClass();
                this.f42995f = true;
            } else {
                ip30.m25626f(p1xVarArr[i5] == null);
            }
        }
        return jMo3784b;
    }

    /* JADX INFO: renamed from: h */
    public final void m25679h() {
        m25680i();
        su50 su50Var = this.f43001l;
        y670 y670Var = this.f42990a;
        try {
            IdentityHashMap identityHashMap = su50Var.f84218d;
            eu50 eu50Var = (eu50) identityHashMap.remove(y670Var);
            eu50Var.getClass();
            eu50Var.f27855a.mo21096b(y670Var);
            eu50Var.f27857c.remove(y670Var.f100072c);
            if (!identityHashMap.isEmpty()) {
                su50Var.m35530h();
            }
            su50Var.m35533k(eu50Var);
        } catch (RuntimeException e) {
            cn10.m4160f("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m25680i() {
        if (this.f43002m != null) {
            return;
        }
        int i = 0;
        while (true) {
            g2x g2xVar = this.f43004o;
            if (i >= g2xVar.f31316a) {
                return;
            }
            g2xVar.m21011a(i);
            p1x p1xVar = this.f43004o.f31318c[i];
            i++;
        }
    }
}
