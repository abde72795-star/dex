package p000;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzdol;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yv10 implements b010 {

    /* JADX INFO: renamed from: a */
    public final pm20 f119279a;

    /* JADX INFO: renamed from: b */
    public final glz f119280b;

    /* JADX INFO: renamed from: c */
    public final EnumC8117fk f119281c;

    /* JADX INFO: renamed from: d */
    public yo00 f119282d = null;

    public yv10(pm20 pm20Var, glz glzVar, EnumC8117fk enumC8117fk) {
        this.f119279a = pm20Var;
        this.f119280b = glzVar;
        this.f119281c = enumC8117fk;
    }

    @Override // p000.b010
    /* JADX INFO: renamed from: a */
    public final void mo2280a(boolean z, Context context, to00 to00Var) throws zzdol {
        boolean zMo20616s0;
        try {
            int iOrdinal = this.f119281c.ordinal();
            glz glzVar = this.f119280b;
            if (iOrdinal == 1) {
                zMo20616s0 = glzVar.mo20616s0(new ObjectWrapper(context));
            } else {
                if (iOrdinal != 2) {
                    if (iOrdinal == 5) {
                        zMo20616s0 = glzVar.mo20611d2(new ObjectWrapper(context));
                    }
                    throw new zzdol("Adapter failed to show.");
                }
                zMo20616s0 = glzVar.mo20605C(new ObjectWrapper(context));
            }
            if (zMo20616s0) {
                yo00 yo00Var = this.f119282d;
                if (yo00Var == null) {
                    return;
                }
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1114m2)).booleanValue() || this.f119279a.f72521Y != 2) {
                    return;
                }
                yo00Var.m46131i();
                return;
            }
            throw new zzdol("Adapter failed to show.");
        } catch (Throwable th) {
            throw new zzdol(th);
        }
    }

    @Override // p000.b010
    public final pm20 zzb() {
        return this.f119279a;
    }
}
