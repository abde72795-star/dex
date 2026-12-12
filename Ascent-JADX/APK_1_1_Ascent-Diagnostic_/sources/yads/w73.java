package yads;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w73 extends AbstractC11363m {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Iterator f115054e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ug4 f115055f;

    public w73(Iterator it, ug4 ug4Var) {
        this.f115054e = it;
        this.f115055f = ug4Var;
    }

    @Override // yads.AbstractC11363m
    /* JADX INFO: renamed from: a */
    public final Object mo42562a() {
        while (this.f115054e.hasNext()) {
            Object next = this.f115054e.next();
            if (this.f115055f.apply(next)) {
                return next;
            }
        }
        this.f108567c = 3;
        return null;
    }
}
