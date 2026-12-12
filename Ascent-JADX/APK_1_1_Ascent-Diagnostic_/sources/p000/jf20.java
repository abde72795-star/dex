package p000;

import android.util.Base64;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jf20 implements my30 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ jf20 f44805a = new jf20();

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        kia kiaVar = (kia) obj;
        if (kiaVar == null) {
            return xy30.m39308a(new lf20("", 1));
        }
        fx40 fx40VarM21737A = gx40.m21737A();
        for (rds rdsVar : kiaVar.f47795a) {
            dx40 dx40VarM19961A = ex40.m19961A();
            int i = rdsVar.f77721c;
            dx40VarM19961A.m36906c();
            ((ex40) dx40VarM19961A.f90105d).m19962B(i);
            long j = rdsVar.f77720b;
            dx40VarM19961A.m36906c();
            ((ex40) dx40VarM19961A.f90105d).m19963C(j);
            long j2 = rdsVar.f77719a;
            dx40VarM19961A.m36906c();
            ((ex40) dx40VarM19961A.f90105d).m19964D(j2);
            ex40 ex40Var = (ex40) dx40VarM19961A.m36907d();
            fx40VarM21737A.m36906c();
            ((gx40) fx40VarM21737A.f90105d).m21738B(ex40Var);
        }
        return xy30.m39308a(new lf20(Base64.encodeToString(((gx40) fx40VarM21737A.m36907d()).m21604b(), 1), 1));
    }
}
