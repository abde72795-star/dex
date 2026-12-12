package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ogd implements tfd, pdd {

    /* JADX INFO: renamed from: a */
    public int f66183a;

    /* JADX INFO: renamed from: b */
    public List f66184b;

    /* JADX INFO: renamed from: c */
    public boolean f66185c;

    /* JADX INFO: renamed from: d */
    public InterfaceC8123fu f66186d;

    /* JADX INFO: renamed from: e */
    public InterfaceC8230hu f66187e;

    /* JADX INFO: renamed from: f */
    public y3d f66188f;

    /* JADX INFO: renamed from: g */
    public boolean f66189g;

    /* JADX INFO: renamed from: h */
    public int f66190h;

    /* JADX INFO: renamed from: i */
    public int f66191i;

    /* JADX INFO: renamed from: j */
    public long f66192j;

    /* JADX INFO: renamed from: k */
    public Object f66193k;

    /* JADX INFO: renamed from: l */
    public Object f66194l;

    /* JADX INFO: renamed from: m */
    public scd f66195m;

    /* JADX INFO: renamed from: n */
    public long f66196n;

    /* JADX INFO: renamed from: o */
    public int f66197o;

    /* JADX INFO: renamed from: p */
    public int f66198p;

    /* JADX INFO: renamed from: q */
    public int f66199q;

    /* JADX INFO: renamed from: r */
    public int f66200r;

    /* JADX INFO: renamed from: s */
    public int f66201s;

    /* JADX INFO: renamed from: t */
    public int f66202t;

    /* JADX INFO: renamed from: u */
    public int f66203u;

    /* JADX INFO: renamed from: v */
    public boolean f66204v;

    /* JADX INFO: renamed from: w */
    public int f66205w;

    /* JADX INFO: renamed from: x */
    public int f66206x;

    /* JADX INFO: renamed from: y */
    public int f66207y;

    /* JADX INFO: renamed from: z */
    public int[] f66208z;

    @Override // p000.pdd
    /* JADX INFO: renamed from: a */
    public final int mo22098a() {
        return this.f66200r;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: b */
    public final void mo22099b() {
        this.f66204v = true;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: c */
    public final void mo22100c(int i, int i2, int i3, int i4) {
        m31411o(i, i3, i4);
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: d */
    public final List mo22101d() {
        return this.f66184b;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: e */
    public final int mo22102e() {
        return this.f66202t;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: f */
    public final int mo22103f() {
        return 1;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: g */
    public final long mo22104g() {
        return this.f66196n;
    }

    @Override // p000.pdd
    public final int getIndex() {
        return this.f66183a;
    }

    @Override // p000.pdd
    public final Object getKey() {
        return this.f66193k;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: h */
    public final int mo22105h() {
        return this.f66201s;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: i */
    public final long mo22106i(int i) {
        if (i == 0 && this.f66184b.size() == 0) {
            boolean z = this.f66185c;
            int i2 = this.f66197o;
            return z ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int[] iArr = this.f66208z;
        int i3 = i * 2;
        return (((long) iArr[i3 + 1]) & 4294967295L) | (((long) iArr[i3]) << 32);
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: j */
    public final int mo22107j() {
        return 0;
    }

    @Override // p000.pdd
    /* JADX INFO: renamed from: k */
    public final int mo22108k() {
        return this.f66199q;
    }

    /* JADX INFO: renamed from: l */
    public final int m31408l(long j) {
        return (int) (this.f66185c ? j & 4294967295L : j >> 32);
    }

    /* JADX INFO: renamed from: m */
    public final int m31409m() {
        int i;
        int i2;
        if (this.f66185c) {
            i = this.f66200r;
            i2 = this.f66202t;
        } else {
            i = this.f66199q;
            i2 = this.f66201s;
        }
        return RangesKt.coerceAtLeast(i + i2, 0);
    }

    /* JADX INFO: renamed from: n */
    public final void m31410n(npj npjVar, boolean z) {
        eta etaVar;
        char c;
        long j;
        int i;
        opj opjVar;
        char c2;
        long j2;
        int i2;
        opj opjVar2;
        int i3;
        List list = this.f66184b;
        int i4 = this.f66191i;
        int i5 = this.f66190h;
        boolean z2 = this.f66185c;
        if (this.f66205w == Integer.MIN_VALUE) {
            oac.m31307a("position() should be called first");
            throw null;
        }
        int size = list.size();
        int i6 = 0;
        while (i6 < size) {
            opj opjVar3 = (opj) list.get(i6);
            int i7 = this.f66206x - (z2 ? opjVar3.f68254d : opjVar3.f68253c);
            int i8 = this.f66207y;
            long jMo22106i = mo22106i(i6);
            ncd ncdVarM35215a = this.f66195m.m35215a(i6, this.f66193k);
            if (ncdVarM35215a != null) {
                if (z) {
                    ncdVarM35215a.f63017n = jMo22106i;
                } else {
                    if (!bic.m2903c(ncdVarM35215a.f63017n, 9223372034707292159L)) {
                        jMo22106i = ncdVarM35215a.f63017n;
                    }
                    long jM2905e = bic.m2905e(jMo22106i, ((bic) ncdVarM35215a.f63021r.getValue()).f6520a);
                    if (((m31408l(jMo22106i) <= i7 && m31408l(jM2905e) <= i7) || (m31408l(jMo22106i) >= i8 && m31408l(jM2905e) >= i8)) && ((Boolean) ncdVarM35215a.f63011h.getValue()).booleanValue()) {
                        BuildersKt__Builders_commonKt.launch$default(ncdVarM35215a.f63004a, null, null, new hcd(ncdVarM35215a, null, (byte) 1), 3, null);
                    }
                    jMo22106i = jM2905e;
                }
                etaVar = ncdVarM35215a.f63018o;
            } else {
                list = list;
                i4 = i4;
                opjVar3 = opjVar3;
                etaVar = null;
            }
            if (this.f66189g) {
                int i9 = this.f66205w;
                if (z2) {
                    j = 4294967295L;
                    int i10 = (int) (jMo22106i >> 32);
                    int i11 = i9 - ((int) (jMo22106i & 4294967295L));
                    if (z2) {
                        opjVar2 = opjVar3;
                        i3 = opjVar2.f68254d;
                    } else {
                        opjVar2 = opjVar3;
                        i3 = opjVar2.f68253c;
                    }
                    long j3 = (((long) i10) << 32) | (((long) (i11 - i3)) & 4294967295L);
                    c = ' ';
                    opjVar3 = opjVar2;
                    jMo22106i = j3;
                } else {
                    opj opjVar4 = opjVar3;
                    j = 4294967295L;
                    long j4 = ((long) ((i9 - ((int) (jMo22106i >> 32))) - (z2 ? opjVar4.f68254d : opjVar4.f68253c))) << 32;
                    c = ' ';
                    opjVar3 = opjVar4;
                    jMo22106i = (((long) ((int) (jMo22106i & 4294967295L))) & 4294967295L) | j4;
                }
            } else {
                c = ' ';
                j = 4294967295L;
            }
            long jM2905e2 = bic.m2905e(jMo22106i, this.f66192j);
            if (z || ncdVarM35215a == null) {
                i = i5;
                opjVar = opjVar3;
                c2 = c;
            } else {
                if (z2 || this.f66188f != y3d.f99796d) {
                    i = i5;
                    opjVar = opjVar3;
                    c2 = c;
                    j2 = jM2905e2;
                } else {
                    int i12 = this.f66205w;
                    if (z2) {
                        int i13 = (int) (jM2905e2 >> c);
                        int i14 = ((i12 + i5) + i4) - ((int) (jM2905e2 & j));
                        if (z2) {
                            opjVar = opjVar3;
                            i2 = opjVar.f68254d;
                        } else {
                            opjVar = opjVar3;
                            i2 = opjVar.f68253c;
                        }
                        int i15 = i14 - i2;
                        c2 = c;
                        i = i5;
                        j2 = (((long) i13) << c2) | (((long) i15) & j);
                    } else {
                        i = i5;
                        opjVar = opjVar3;
                        c2 = c;
                        j2 = (((long) ((int) (jM2905e2 & j))) & j) | (((long) ((((i12 + i) + i4) - ((int) (jM2905e2 >> c2))) - (z2 ? opjVar.f68254d : opjVar.f68253c))) << c2);
                    }
                }
                ncdVarM35215a.f63016m = j2;
            }
            if (z2) {
                if (etaVar != null) {
                    npjVar.m30869f(opjVar);
                    opjVar.mo2807h0(bic.m2905e(jM2905e2, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, etaVar);
                } else {
                    npj.m30867u(npjVar, opjVar, jM2905e2);
                }
            } else if (etaVar == null) {
                npj.m30865r(npjVar, opjVar, jM2905e2);
            } else if (npjVar.mo18960d() == y3d.f99795c || npjVar.mo18961e() == 0) {
                npjVar.m30869f(opjVar);
                opjVar.mo2807h0(bic.m2905e(jM2905e2, opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, etaVar);
            } else {
                int iMo18961e = (npjVar.mo18961e() - opjVar.f68253c) - ((int) (jM2905e2 >> c2));
                npjVar.m30869f(opjVar);
                opjVar.mo2807h0(bic.m2905e((((long) ((int) (jM2905e2 & j))) & j) | (((long) iMo18961e) << c2), opjVar.f68257g), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, etaVar);
            }
            i6++;
            i5 = i;
            list = list;
            i4 = i4;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m31411o(int i, int i2, int i3) {
        int i4;
        int[] iArr = this.f66208z;
        this.f66197o = i;
        boolean z = this.f66185c;
        this.f66205w = z ? i3 : i2;
        List list = this.f66184b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            opj opjVar = (opj) list.get(i5);
            int i6 = i5 * 2;
            if (z) {
                InterfaceC8123fu interfaceC8123fu = this.f66186d;
                if (interfaceC8123fu == null) {
                    oac.m31308b("null horizontalAlignment when isVertical == true");
                    throw null;
                }
                iArr[i6] = interfaceC8123fu.mo20801a(opjVar.f68253c, i2, this.f66188f);
                iArr[i6 + 1] = i;
                i4 = opjVar.f68254d;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                InterfaceC8230hu interfaceC8230hu = this.f66187e;
                if (interfaceC8230hu == null) {
                    oac.m31308b("null verticalAlignment when isVertical == false");
                    throw null;
                }
                iArr[i7] = interfaceC8230hu.mo20023a(opjVar.f68254d, i3);
                i4 = opjVar.f68253c;
            }
            i += i4;
        }
        this.f66206x = -this.f66190h;
        this.f66207y = this.f66205w + this.f66191i;
    }
}
