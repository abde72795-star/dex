package p000;

import android.content.Context;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class quu implements cnp {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f76221a;

    @Override // p000.cnp
    /* JADX INFO: renamed from: a */
    public final dnp mo4174a(bnp bnpVar) {
        Context context = this.f76221a;
        String str = bnpVar.f6975b;
        h6m h6mVar = bnpVar.f6976c;
        if (str == null || str.length() == 0) {
            khv.m27192x("Must set a non-null database name to a configuration that uses the no backup directory.");
            return null;
        }
        s7a s7aVar = new s7a();
        s7aVar.f82399c = context;
        s7aVar.f82400d = str;
        s7aVar.f82401e = h6mVar;
        s7aVar.f82402f = true;
        s7aVar.f82403g = true;
        n7a n7aVar = new n7a();
        n7aVar.f62729c = s7aVar;
        s7aVar.f82404h = LazyKt.lazy(n7aVar);
        return s7aVar;
    }
}
