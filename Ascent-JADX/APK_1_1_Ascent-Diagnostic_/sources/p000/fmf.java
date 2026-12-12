package p000;

import androidx.media3.exoplayer.source.MergingMediaSource$IllegalMergeException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fmf extends h95 {

    /* JADX INFO: renamed from: r */
    public static final g9f f29864r;

    /* JADX INFO: renamed from: k */
    public zef[] f29865k;

    /* JADX INFO: renamed from: l */
    public mzr[] f29866l;

    /* JADX INFO: renamed from: m */
    public ArrayList f29867m;

    /* JADX INFO: renamed from: n */
    public du6 f29868n;

    /* JADX INFO: renamed from: o */
    public int f29869o;

    /* JADX INFO: renamed from: p */
    public long[][] f29870p;

    /* JADX INFO: renamed from: q */
    public MergingMediaSource$IllegalMergeException f29871q;

    static {
        u8f u8fVar = new u8f();
        u8fVar.f88523a = Long.MIN_VALUE;
        x8f x8fVar = new x8f();
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        z8f z8fVar = new z8f();
        z8fVar.f120417a = -9223372036854775807L;
        z8fVar.f120418b = -9223372036854775807L;
        z8fVar.f120419c = -9223372036854775807L;
        z8fVar.f120420d = -3.4028235E38f;
        z8fVar.f120421e = -3.4028235E38f;
        c9f c9fVar = c9f.f8648e;
        pb1.m32916d(x8fVar.f97163b == null || x8fVar.f97162a != null);
        w8f w8fVar = new w8f();
        w8fVar.f91291c = 0L;
        w8fVar.f91292d = u8fVar.f88523a;
        w8fVar.f91293e = false;
        w8fVar.f91294f = false;
        w8fVar.f91295g = false;
        f29864r = new g9f("MergingMediaSource", w8fVar, null, z8fVar.m46622a(), baf.f5929K, c9fVar);
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: a */
    public final g9f mo19247a() {
        zef[] zefVarArr = this.f29865k;
        return zefVarArr.length > 0 ? zefVarArr[0].mo19247a() : f29864r;
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: b */
    public final void mo19248b(g9f g9fVar) {
        this.f29865k[0].mo19248b(g9fVar);
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: c */
    public final vaf mo19249c(wef wefVar, zr6 zr6Var, long j) {
        zef[] zefVarArr = this.f29865k;
        int length = zefVarArr.length;
        vaf[] vafVarArr = new vaf[length];
        mzr[] mzrVarArr = this.f29866l;
        int iMo2750b = mzrVarArr[0].mo2750b(wefVar.f94575a);
        for (int i = 0; i < length; i++) {
            vafVarArr[i] = zefVarArr[i].mo19249c(wefVar.m38067a(mzrVarArr[i].mo2753l(iMo2750b)), zr6Var, j - this.f29870p[iMo2750b][i]);
        }
        du6 du6Var = this.f29868n;
        long[] jArr = this.f29870p[iMo2750b];
        emf emfVar = new emf();
        emfVar.f27204e = du6Var;
        emfVar.f27202c = vafVarArr;
        emfVar.f27205f = new ArrayList();
        emfVar.f27206g = new HashMap();
        du6Var.getClass();
        emfVar.f27210k = du6.m18691a(new fen[0]);
        emfVar.f27203d = new IdentityHashMap();
        emfVar.f27209j = new vaf[0];
        for (int i2 = 0; i2 < length; i2++) {
            long j2 = jArr[i2];
            if (j2 != 0) {
                vaf[] vafVarArr2 = emfVar.f27202c;
                vaf vafVar = vafVarArr[i2];
                lyr lyrVar = new lyr();
                lyrVar.f59119c = vafVar;
                lyrVar.f59120d = j2;
                vafVarArr2[i2] = lyrVar;
            }
        }
        return emfVar;
    }

    @Override // p000.h95, p000.zef
    /* JADX INFO: renamed from: d */
    public final void mo19250d() throws MergingMediaSource$IllegalMergeException {
        MergingMediaSource$IllegalMergeException mergingMediaSource$IllegalMergeException = this.f29871q;
        if (mergingMediaSource$IllegalMergeException != null) {
            throw mergingMediaSource$IllegalMergeException;
        }
        super.mo19250d();
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: g */
    public final void mo19251g(vaf vafVar) {
        emf emfVar = (emf) vafVar;
        int i = 0;
        while (true) {
            zef[] zefVarArr = this.f29865k;
            if (i >= zefVarArr.length) {
                return;
            }
            zef zefVar = zefVarArr[i];
            vaf vafVar2 = emfVar.f27202c[i];
            if (vafVar2 instanceof lyr) {
                vafVar2 = ((lyr) vafVar2).f59119c;
            }
            zefVar.mo19251g(vafVar2);
            i++;
        }
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: n */
    public final void mo2700n(bt6 bt6Var) {
        zef[] zefVarArr = this.f29865k;
        this.f34746j = bt6Var;
        this.f34745i = eit.m19423m(null);
        for (int i = 0; i < zefVarArr.length; i++) {
            m22045x(Integer.valueOf(i), zefVarArr[i]);
        }
    }

    @Override // p000.h95, p000.bd2
    /* JADX INFO: renamed from: q */
    public final void mo2703q() {
        super.mo2703q();
        Arrays.fill(this.f29866l, (Object) null);
        this.f29869o = -1;
        this.f29871q = null;
        ArrayList arrayList = this.f29867m;
        arrayList.clear();
        Collections.addAll(arrayList, this.f29865k);
    }

    @Override // p000.h95
    /* JADX INFO: renamed from: w */
    public final void mo20622w(Object obj, bd2 bd2Var, mzr mzrVar) {
        int iMo2752h;
        Integer num = (Integer) obj;
        ArrayList arrayList = this.f29867m;
        mzr[] mzrVarArr = this.f29866l;
        if (this.f29871q != null) {
            return;
        }
        if (this.f29869o == -1) {
            iMo2752h = mzrVar.mo2752h();
            this.f29869o = iMo2752h;
        } else {
            int iMo2752h2 = mzrVar.mo2752h();
            int i = this.f29869o;
            if (iMo2752h2 != i) {
                this.f29871q = new MergingMediaSource$IllegalMergeException();
                return;
            }
            iMo2752h = i;
        }
        if (this.f29870p.length == 0) {
            this.f29870p = (long[][]) Array.newInstance((Class<?>) Long.TYPE, iMo2752h, mzrVarArr.length);
        }
        arrayList.remove(bd2Var);
        mzrVarArr[num.intValue()] = mzrVar;
        if (arrayList.isEmpty()) {
            m2701o(mzrVarArr[0]);
        }
    }
}
