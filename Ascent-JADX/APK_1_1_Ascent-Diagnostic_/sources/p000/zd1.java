package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zd1 extends ta7 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ be1 f120747c;

    @Override // p000.ta7
    public final boolean areContentsTheSame(int i, int i2) {
        be1 be1Var = this.f120747c;
        Object obj = be1Var.f6233c.get(i);
        Object obj2 = be1Var.f6234d.get(i2);
        if (obj != null) {
            if (obj2 != null) {
                return be1Var.f6237g.f26470b.f65910b.areContentsTheSame(obj, obj2);
            }
        } else if (obj2 == null) {
            return true;
        }
        yhl.m45983a();
        return false;
    }

    @Override // p000.ta7
    public final boolean areItemsTheSame(int i, int i2) {
        be1 be1Var = this.f120747c;
        Object obj = be1Var.f6233c.get(i);
        Object obj2 = be1Var.f6234d.get(i2);
        if (obj == null) {
            return obj2 == null;
        }
        if (obj2 != null) {
            return be1Var.f6237g.f26470b.f65910b.areItemsTheSame(obj, obj2);
        }
        return false;
    }

    @Override // p000.ta7
    public final Object getChangePayload(int i, int i2) {
        be1 be1Var = this.f120747c;
        Object obj = be1Var.f6233c.get(i);
        Object obj2 = be1Var.f6234d.get(i2);
        if (obj == null || obj2 == null) {
            yhl.m45983a();
            return null;
        }
        wa7 wa7Var = be1Var.f6237g.f26470b.f65910b;
        return null;
    }

    @Override // p000.ta7
    public final int getNewListSize() {
        return this.f120747c.f6234d.size();
    }

    @Override // p000.ta7
    public final int getOldListSize() {
        return this.f120747c.f6233c.size();
    }
}
