package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h5t {

    /* JADX INFO: renamed from: a */
    public f5t f34479a;

    /* JADX INFO: renamed from: b */
    public f5t f34480b;

    /* JADX INFO: renamed from: c */
    public int f34481c;

    /* JADX INFO: renamed from: d */
    public Long f34482d;

    /* JADX INFO: renamed from: e */
    public boolean f34483e;

    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX INFO: renamed from: a */
    public final void m21950a(slr slrVar) {
        f5t f5tVar;
        slr slrVar2;
        this.f34483e = false;
        f5t f5tVar2 = this.f34479a;
        if (Intrinsics.areEqual(slrVar, f5tVar2 != null ? f5tVar2.f28711b : null)) {
            return;
        }
        String str = slrVar.f83269a.f30092d;
        f5t f5tVar3 = this.f34479a;
        boolean zAreEqual = Intrinsics.areEqual(str, (f5tVar3 == null || (slrVar2 = f5tVar3.f28711b) == null) ? null : slrVar2.f83269a.f30092d);
        f5t f5tVar4 = this.f34479a;
        if (zAreEqual) {
            if (f5tVar4 != null) {
                f5tVar4.f28711b = slrVar;
                return;
            }
            return;
        }
        this.f34479a = new f5t(f5tVar4, slrVar);
        this.f34480b = null;
        int length = slrVar.f83269a.f30092d.length() + this.f34481c;
        this.f34481c = length;
        if (length > 100000) {
            f5t f5tVar5 = this.f34479a;
            if ((f5tVar5 != null ? f5tVar5.f28710a : null) == null) {
                return;
            }
            while (true) {
                if (f5tVar5 == null) {
                    f5tVar = null;
                } else {
                    f5t f5tVar6 = f5tVar5.f28710a;
                    if (f5tVar6 != null) {
                        f5tVar = f5tVar6.f28710a;
                    } else {
                        f5tVar = null;
                    }
                }
                if (f5tVar == null) {
                    break;
                } else {
                    f5tVar5 = f5tVar5.f28710a;
                }
            }
            if (f5tVar5 != null) {
                f5tVar5.f28710a = null;
            }
        }
    }
}
