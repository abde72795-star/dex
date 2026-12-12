package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gkf extends f1e {

    /* JADX INFO: renamed from: c */
    public by3 f32667c;

    @Override // p000.f1e
    public final w08 createDropDownListView(Context context, boolean z) {
        fkf fkfVar = new fkf(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            fkfVar.f29651o = (byte) 21;
            fkfVar.f29652p = (byte) 22;
        } else {
            fkfVar.f29651o = (byte) 22;
            fkfVar.f29652p = (byte) 21;
        }
        fkfVar.f29653q = this;
        return fkfVar;
    }
}
