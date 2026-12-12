package p000;

import android.content.Context;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t7a implements cnp {
    @Override // p000.cnp
    /* JADX INFO: renamed from: a */
    public final dnp mo4174a(bnp bnpVar) {
        Context context = bnpVar.f6974a;
        String str = bnpVar.f6975b;
        h6m h6mVar = bnpVar.f6976c;
        boolean z = bnpVar.f6977d;
        boolean z2 = bnpVar.f6978e;
        s7a s7aVar = new s7a();
        s7aVar.f82399c = context;
        s7aVar.f82400d = str;
        s7aVar.f82401e = h6mVar;
        s7aVar.f82402f = z;
        s7aVar.f82403g = z2;
        n7a n7aVar = new n7a();
        n7aVar.f62729c = s7aVar;
        s7aVar.f82404h = LazyKt.lazy(n7aVar);
        return s7aVar;
    }
}
