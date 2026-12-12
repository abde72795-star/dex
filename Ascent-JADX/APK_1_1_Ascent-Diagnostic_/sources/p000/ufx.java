package p000;

import okhttp3.internal._HeadersCommonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ufx {

    /* JADX INFO: renamed from: a */
    public final dfx f88982a;

    /* JADX INFO: renamed from: b */
    public final rfx f88983b;

    /* JADX INFO: renamed from: c */
    public ifx f88984c;

    /* JADX INFO: renamed from: d */
    public final int f88985d;

    public ufx(lfx lfxVar, rfx rfxVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.f88983b = rfxVar;
        this.f88985d = i;
        dfx dfxVar = new dfx();
        dfxVar.f23836a = lfxVar;
        dfxVar.f23837b = j;
        dfxVar.f23838c = j2;
        dfxVar.f23839d = j3;
        dfxVar.f23840e = j4;
        dfxVar.f23841f = j5;
        this.f88982a = dfxVar;
    }

    /* JADX INFO: renamed from: c */
    public static final int m36617c(yhx yhxVar, long j, wkx wkxVar) {
        if (j == yhxVar.mo20495H1()) {
            return 0;
        }
        wkxVar.f95002a = j;
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m36618a(long j) {
        ifx ifxVar = this.f88984c;
        if (ifxVar == null || ifxVar.f37967a != j) {
            dfx dfxVar = this.f88982a;
            long jMo20475a = dfxVar.f23836a.mo20475a(j);
            long j2 = dfxVar.f23838c;
            long j3 = dfxVar.f23839d;
            long j4 = dfxVar.f23840e;
            long j5 = dfxVar.f23841f;
            ifx ifxVar2 = new ifx();
            ifxVar2.f37967a = j;
            ifxVar2.f37968b = jMo20475a;
            ifxVar2.f37970d = 0L;
            ifxVar2.f37971e = j2;
            ifxVar2.f37972f = j3;
            ifxVar2.f37973g = j4;
            ifxVar2.f37969c = j5;
            ifxVar2.f37974h = ifx.m23067a(jMo20475a, 0L, j2, j3, j4, j5);
            this.f88984c = ifxVar2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m36619b(yhx yhxVar, wkx wkxVar) {
        while (true) {
            ifx ifxVar = this.f88984c;
            ifxVar.getClass();
            long j = ifxVar.f37972f;
            long j2 = ifxVar.f37973g;
            long j3 = ifxVar.f37974h;
            long j4 = j2 - j;
            long j5 = this.f88985d;
            rfx rfxVar = this.f88983b;
            if (j4 <= j5) {
                this.f88984c = null;
                rfxVar.zzb();
                return m36617c(yhxVar, j, wkxVar);
            }
            long jMo20495H1 = j3 - yhxVar.mo20495H1();
            if (jMo20495H1 < 0 || jMo20495H1 > _HeadersCommonKt.HEADER_LIMIT) {
                return m36617c(yhxVar, j3, wkxVar);
            }
            yhxVar.mo20497J1((int) jMo20495H1);
            yhxVar.mo20493C1();
            ofx ofxVarMo21186a = rfxVar.mo21186a(yhxVar, ifxVar.f37968b);
            int i = ofxVarMo21186a.f66160a;
            long j6 = ofxVarMo21186a.f66161b;
            long j7 = ofxVarMo21186a.f66162c;
            if (i == -3) {
                this.f88984c = null;
                rfxVar.zzb();
                return m36617c(yhxVar, j3, wkxVar);
            }
            if (i == -2) {
                ifxVar.f37970d = j6;
                ifxVar.f37972f = j7;
                ifxVar.f37974h = ifx.m23067a(ifxVar.f37968b, j6, ifxVar.f37971e, j7, ifxVar.f37973g, ifxVar.f37969c);
            } else {
                if (i != -1) {
                    long jMo20495H2 = j7 - yhxVar.mo20495H1();
                    if (jMo20495H2 >= 0 && jMo20495H2 <= _HeadersCommonKt.HEADER_LIMIT) {
                        yhxVar.mo20497J1((int) jMo20495H2);
                    }
                    this.f88984c = null;
                    rfxVar.zzb();
                    return m36617c(yhxVar, j7, wkxVar);
                }
                ifxVar.f37971e = j6;
                ifxVar.f37973g = j7;
                ifxVar.f37974h = ifx.m23067a(ifxVar.f37968b, ifxVar.f37970d, j6, ifxVar.f37972f, j7, ifxVar.f37969c);
            }
        }
    }
}
