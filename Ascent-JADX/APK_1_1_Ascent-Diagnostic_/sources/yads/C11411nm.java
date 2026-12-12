package yads;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: yads.nm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11411nm extends AbstractC11473pm {

    /* JADX INFO: renamed from: b */
    public final long f109757b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f109758c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f109759d;

    public C11411nm(int i, long j) {
        super(i);
        this.f109757b = j;
        this.f109758c = new ArrayList();
        this.f109759d = new ArrayList();
    }

    /* JADX INFO: renamed from: b */
    public final C11411nm m43065b(int i) {
        int size = this.f109759d.size();
        for (int i2 = 0; i2 < size; i2++) {
            C11411nm c11411nm = (C11411nm) this.f109759d.get(i2);
            if (c11411nm.f110985a == i) {
                return c11411nm;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final C11444om m43066c(int i) {
        int size = this.f109758c.size();
        for (int i2 = 0; i2 < size; i2++) {
            C11444om c11444om = (C11444om) this.f109758c.get(i2);
            if (c11444om.f110985a == i) {
                return c11444om;
            }
        }
        return null;
    }

    @Override // yads.AbstractC11473pm
    public final String toString() {
        return AbstractC11473pm.m43611a(this.f110985a) + " leaves: " + Arrays.toString(this.f109758c.toArray()) + " containers: " + Arrays.toString(this.f109759d.toArray());
    }
}
