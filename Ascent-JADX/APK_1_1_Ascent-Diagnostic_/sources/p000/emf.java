package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class emf implements vaf, uaf {

    /* JADX INFO: renamed from: c */
    public vaf[] f27202c;

    /* JADX INFO: renamed from: d */
    public IdentityHashMap f27203d;

    /* JADX INFO: renamed from: e */
    public du6 f27204e;

    /* JADX INFO: renamed from: f */
    public ArrayList f27205f;

    /* JADX INFO: renamed from: g */
    public HashMap f27206g;

    /* JADX INFO: renamed from: h */
    public uaf f27207h;

    /* JADX INFO: renamed from: i */
    public fjs f27208i;

    /* JADX INFO: renamed from: j */
    public vaf[] f27209j;

    /* JADX INFO: renamed from: k */
    public k95 f27210k;

    @Override // p000.uaf
    /* JADX INFO: renamed from: a */
    public final void mo18719a(vaf vafVar) {
        vaf[] vafVarArr = this.f27202c;
        ArrayList arrayList = this.f27205f;
        arrayList.remove(vafVar);
        if (arrayList.isEmpty()) {
            int i = 0;
            for (vaf vafVar2 : vafVarArr) {
                i += vafVar2.getTrackGroups().f29621c;
            }
            djs[] djsVarArr = new djs[i];
            int i2 = 0;
            for (int i3 = 0; i3 < vafVarArr.length; i3++) {
                fjs trackGroups = vafVarArr[i3].getTrackGroups();
                int i4 = trackGroups.f29621c;
                int i5 = 0;
                while (i5 < i4) {
                    djs djsVarM20559a = trackGroups.m20559a(i5);
                    djs djsVar = new djs(i3 + StringUtils.PROCESS_POSTFIX_DELIMITER + djsVarM20559a.f24098d, djsVarM20559a.f24100f);
                    this.f27206g.put(djsVar, djsVarM20559a);
                    djsVarArr[i2] = djsVar;
                    i5++;
                    i2++;
                }
            }
            this.f27208i = new fjs(djsVarArr);
            uaf uafVar = this.f27207h;
            uafVar.getClass();
            uafVar.mo18719a(this);
        }
    }

    @Override // p000.een
    /* JADX INFO: renamed from: b */
    public final void mo18721b(fen fenVar) {
        uaf uafVar = this.f27207h;
        uafVar.getClass();
        uafVar.mo18721b(this);
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: c */
    public final long mo19529c(fu8[] fu8VarArr, boolean[] zArr, fhm[] fhmVarArr, boolean[] zArr2, long j) {
        IdentityHashMap identityHashMap = this.f27203d;
        vaf[] vafVarArr = this.f27202c;
        int[] iArr = new int[fu8VarArr.length];
        int[] iArr2 = new int[fu8VarArr.length];
        int i = 0;
        for (int i2 = 0; i2 < fu8VarArr.length; i2++) {
            fhm fhmVar = fhmVarArr[i2];
            Integer num = fhmVar == null ? null : (Integer) identityHashMap.get(fhmVar);
            iArr[i2] = num == null ? -1 : num.intValue();
            fu8 fu8Var = fu8VarArr[i2];
            if (fu8Var != null) {
                String str = fu8Var.mo18464i().f24098d;
                iArr2[i2] = Integer.parseInt(str.substring(0, str.indexOf(StringUtils.PROCESS_POSTFIX_DELIMITER)));
            } else {
                iArr2[i2] = -1;
            }
        }
        identityHashMap.clear();
        int length = fu8VarArr.length;
        fhm[] fhmVarArr2 = new fhm[length];
        fhm[] fhmVarArr3 = new fhm[fu8VarArr.length];
        fu8[] fu8VarArr2 = new fu8[fu8VarArr.length];
        ArrayList arrayList = new ArrayList(vafVarArr.length);
        long j2 = j;
        int i3 = 0;
        while (i3 < vafVarArr.length) {
            int i4 = i;
            while (i4 < fu8VarArr.length) {
                fhmVarArr3[i4] = iArr[i4] == i3 ? fhmVarArr[i4] : null;
                if (iArr2[i4] == i3) {
                    fu8 fu8Var2 = fu8VarArr[i4];
                    fu8Var2.getClass();
                    djs djsVar = (djs) this.f27206g.get(fu8Var2.mo18464i());
                    djsVar.getClass();
                    dmf dmfVar = new dmf();
                    dmfVar.f24335a = fu8Var2;
                    dmfVar.f24336b = djsVar;
                    fu8VarArr2[i4] = dmfVar;
                } else {
                    fu8VarArr2[i4] = null;
                }
                i4++;
                vafVarArr = vafVarArr;
            }
            vaf[] vafVarArr2 = vafVarArr;
            int i5 = i3;
            long jMo19529c = vafVarArr2[i5].mo19529c(fu8VarArr2, zArr, fhmVarArr3, zArr2, j2);
            if (i5 == 0) {
                j2 = jMo19529c;
            } else if (jMo19529c != j2) {
                guv.m21655B("Children enabled at different positions.");
                return 0L;
            }
            boolean z = false;
            for (int i6 = 0; i6 < fu8VarArr.length; i6++) {
                if (iArr2[i6] == i5) {
                    fhm fhmVar2 = fhmVarArr3[i6];
                    fhmVar2.getClass();
                    fhmVarArr2[i6] = fhmVarArr3[i6];
                    identityHashMap.put(fhmVar2, Integer.valueOf(i5));
                    z = true;
                } else if (iArr[i6] == i5) {
                    pb1.m32916d(fhmVarArr3[i6] == null);
                }
            }
            if (z) {
                arrayList.add(vafVarArr2[i5]);
            }
            i3 = i5 + 1;
            vafVarArr = vafVarArr2;
            i = 0;
        }
        int i7 = i;
        System.arraycopy(fhmVarArr2, i7, fhmVarArr, i7, length);
        vaf[] vafVarArr3 = (vaf[]) arrayList.toArray(new vaf[i7]);
        this.f27209j = vafVarArr3;
        this.f27204e.getClass();
        this.f27210k = du6.m18691a(vafVarArr3);
        return j2;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: d */
    public final long mo19530d(long j, n1n n1nVar) {
        vaf[] vafVarArr = this.f27209j;
        return (vafVarArr.length > 0 ? vafVarArr[0] : this.f27202c[0]).mo19530d(j, n1nVar);
    }

    @Override // p000.fen
    public final long getBufferedPositionUs() {
        return this.f27210k.getBufferedPositionUs();
    }

    @Override // p000.fen
    public final long getNextLoadPositionUs() {
        return this.f27210k.getNextLoadPositionUs();
    }

    @Override // p000.vaf
    public final fjs getTrackGroups() {
        fjs fjsVar = this.f27208i;
        fjsVar.getClass();
        return fjsVar;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: h */
    public final void mo19531h(uaf uafVar, long j) {
        this.f27207h = uafVar;
        ArrayList arrayList = this.f27205f;
        vaf[] vafVarArr = this.f27202c;
        Collections.addAll(arrayList, vafVarArr);
        for (vaf vafVar : vafVarArr) {
            vafVar.mo19531h(this, j);
        }
    }

    @Override // p000.fen
    public final boolean isLoading() {
        return this.f27210k.isLoading();
    }

    @Override // p000.fen
    /* JADX INFO: renamed from: j */
    public final boolean mo19532j(h5e h5eVar) {
        ArrayList arrayList = this.f27205f;
        if (arrayList.isEmpty()) {
            return this.f27210k.mo19532j(h5eVar);
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((vaf) arrayList.get(i)).mo19532j(h5eVar);
        }
        return false;
    }

    @Override // p000.vaf
    /* JADX INFO: renamed from: m */
    public final void mo19533m(long j) {
        for (vaf vafVar : this.f27209j) {
            vafVar.mo19533m(j);
        }
    }

    @Override // p000.vaf
    public final void maybeThrowPrepareError() {
        for (vaf vafVar : this.f27202c) {
            vafVar.maybeThrowPrepareError();
        }
    }

    @Override // p000.vaf
    public final long readDiscontinuity() {
        long j;
        vaf vafVar;
        vaf[] vafVarArr = this.f27209j;
        int length = vafVarArr.length;
        long j2 = -9223372036854775807L;
        long j3 = -9223372036854775807L;
        int i = 0;
        while (i < length) {
            vaf vafVar2 = vafVarArr[i];
            long discontinuity = vafVar2.readDiscontinuity();
            if (discontinuity == j2) {
                j = j2;
                if (j3 != j && vafVar2.seekToUs(j3) != j3) {
                    guv.m21655B("Unexpected child seekToUs result.");
                    return 0L;
                }
            } else if (j3 == j2) {
                vaf[] vafVarArr2 = this.f27209j;
                int length2 = vafVarArr2.length;
                int i2 = 0;
                while (true) {
                    j = j2;
                    if (i2 >= length2 || (vafVar = vafVarArr2[i2]) == vafVar2) {
                        break;
                    }
                    if (vafVar.seekToUs(discontinuity) != discontinuity) {
                        guv.m21655B("Unexpected child seekToUs result.");
                        return 0L;
                    }
                    i2++;
                    j2 = j;
                }
                j3 = discontinuity;
            } else {
                j = j2;
                if (discontinuity != j3) {
                    guv.m21655B("Conflicting discontinuities.");
                    return 0L;
                }
            }
            i++;
            j2 = j;
        }
        return j3;
    }

    @Override // p000.fen
    public final void reevaluateBuffer(long j) {
        this.f27210k.reevaluateBuffer(j);
    }

    @Override // p000.vaf
    public final long seekToUs(long j) {
        long jSeekToUs = this.f27209j[0].seekToUs(j);
        int i = 1;
        while (true) {
            vaf[] vafVarArr = this.f27209j;
            if (i >= vafVarArr.length) {
                return jSeekToUs;
            }
            if (vafVarArr[i].seekToUs(jSeekToUs) != jSeekToUs) {
                guv.m21655B("Unexpected child seekToUs result.");
                return 0L;
            }
            i++;
        }
    }
}
