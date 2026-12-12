package p000;

import java.util.Arrays;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qcd {

    /* JADX INFO: renamed from: a */
    public ncd[] f74727a;

    /* JADX INFO: renamed from: b */
    public ph5 f74728b;

    /* JADX INFO: renamed from: c */
    public int f74729c;

    /* JADX INFO: renamed from: d */
    public int f74730d;

    /* JADX INFO: renamed from: e */
    public int f74731e;

    /* JADX INFO: renamed from: f */
    public int f74732f;

    /* JADX INFO: renamed from: g */
    public int f74733g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ scd f74734h;

    /* JADX INFO: renamed from: b */
    public static void m33874b(qcd qcdVar, pdd pddVar, CoroutineScope coroutineScope, zsa zsaVar, int i, int i2, boolean z) {
        qcdVar.f74734h.getClass();
        long jMo22106i = pddVar.mo22106i(0);
        qcdVar.m33875a(pddVar, coroutineScope, zsaVar, i, i2, (int) (!z ? jMo22106i & 4294967295L : jMo22106i >> 32));
    }

    /* JADX INFO: renamed from: a */
    public final void m33875a(pdd pddVar, CoroutineScope coroutineScope, zsa zsaVar, int i, int i2, int i3) {
        ncd[] ncdVarArr;
        ncd[] ncdVarArr2 = this.f74727a;
        int length = ncdVarArr2.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                this.f74732f = i;
                this.f74733g = i2;
                break;
            } else {
                ncd ncdVar = ncdVarArr2[i4];
                if (ncdVar != null && ncdVar.f63010g) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int size = pddVar.mo22101d().size();
        int length2 = this.f74727a.length;
        while (true) {
            ncdVarArr = this.f74727a;
            if (size >= length2) {
                break;
            }
            ncd ncdVar2 = ncdVarArr[size];
            if (ncdVar2 != null) {
                ncdVar2.m30584c();
            }
            size++;
        }
        if (ncdVarArr.length != pddVar.mo22101d().size()) {
            this.f74727a = (ncd[]) Arrays.copyOf(this.f74727a, pddVar.mo22101d().size());
        }
        this.f74728b = ph5.m33081a(pddVar.mo22104g());
        this.f74729c = i3;
        this.f74730d = pddVar.mo22107j();
        this.f74731e = pddVar.mo22103f();
        int size2 = pddVar.mo22101d().size();
        scd scdVar = this.f74734h;
        for (int i5 = 0; i5 < size2; i5++) {
            Object objMo2804e = ((opj) pddVar.mo22101d().get(i5)).mo2804e();
            qbd qbdVar = objMo2804e instanceof qbd ? (qbd) objMo2804e : null;
            ncd[] ncdVarArr3 = this.f74727a;
            if (qbdVar == null) {
                ncd ncdVar3 = ncdVarArr3[i5];
                if (ncdVar3 != null) {
                    ncdVar3.m30584c();
                }
                this.f74727a[i5] = null;
            } else {
                ncd ncdVar4 = ncdVarArr3[i5];
                if (ncdVar4 == null) {
                    pcd pcdVar = new pcd();
                    pcdVar.f71820c = scdVar;
                    ncdVar4 = new ncd();
                    ncdVar4.f63004a = coroutineScope;
                    ncdVar4.f63005b = zsaVar;
                    ncdVar4.f63006c = pcdVar;
                    Boolean bool = Boolean.FALSE;
                    ncdVar4.f63011h = zro.m46932b(bool);
                    ncdVar4.f63012i = zro.m46932b(bool);
                    ncdVar4.f63013j = zro.m46932b(bool);
                    ncdVar4.f63014k = zro.m46932b(bool);
                    ncdVar4.f63015l = 9223372034707292159L;
                    ncdVar4.f63016m = 0L;
                    ncdVar4.f63017n = 9223372034707292159L;
                    ncdVar4.f63018o = zsaVar.mo39414a();
                    ncdVar4.f63019p = new hj0(bic.m2901a(0L), blt.f6818g, (Object) null, 12);
                    ncdVar4.f63020q = new hj0(Float.valueOf(1.0f), blt.f6812a, (Object) null, 12);
                    ncdVar4.f63021r = zro.m46932b(bic.m2901a(0L));
                    this.f74727a[i5] = ncdVar4;
                }
                ncdVar4.f63007d = qbdVar.f74635c;
                ncdVar4.f63008e = qbdVar.f74636d;
                ncdVar4.f63009f = qbdVar.f74637e;
            }
        }
    }
}
