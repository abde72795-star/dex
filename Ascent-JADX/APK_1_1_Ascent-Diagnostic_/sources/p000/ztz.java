package p000;

import android.content.Context;
import android.preference.PreferenceManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ztz implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f122136a;

    /* JADX INFO: renamed from: b */
    public p250 f122137b;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f122136a.f70728a;
        x550 x550Var = (x550) this.f122137b.f70728a;
        ytz ytzVar = new ytz();
        ytzVar.f119039f = "-1";
        ytzVar.f119040g = -1;
        ytzVar.f119037d = PreferenceManager.getDefaultSharedPreferences(context);
        ytzVar.f119038e = x550Var;
        ytzVar.f119036c = context;
        return ytzVar;
    }
}
