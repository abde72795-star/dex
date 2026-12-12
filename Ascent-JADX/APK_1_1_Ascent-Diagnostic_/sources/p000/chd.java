package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class chd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f9180c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ngd f9181d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = this.f9180c;
        ngd ngdVar = this.f9181d;
        led ledVar = (led) obj;
        if (function1 != null) {
            z5k z5kVar = (z5k) ledVar;
            wjp wjpVar = z5kVar.f120040e;
            int iMo28710b = wjpVar != null ? wjpVar.mo28710b() : 0;
            int iMo28709a = 0;
            for (int i = 0; i < iMo28710b; i++) {
                k2i k2iVar = ngdVar.f63260s;
                k2i k2iVar2 = k2i.f46789c;
                wjp wjpVar2 = z5kVar.f120040e;
                iMo28709a += (int) (k2iVar == k2iVar2 ? 4294967295L & (wjpVar2 != null ? wjpVar2.mo28709a(i) : 0L) : (wjpVar2 != null ? wjpVar2.mo28709a(i) : 0L) >> 32);
            }
            pgd pgdVar = new pgd();
            pgdVar.f72110a = iMo28709a;
            function1.invoke(pgdVar);
        }
        return Unit.INSTANCE;
    }
}
