package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bbd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f6059c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f6060d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ List f6061e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f6062f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ gad f6063g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f6059c;
        Ref.IntRef intRef = this.f6060d;
        List list = this.f6061e;
        Function1 function1 = this.f6062f;
        gad gadVar = this.f6063g;
        z5k z5kVar = (z5k) ((led) obj);
        wjp wjpVar = z5kVar.f120040e;
        int iMo28710b = wjpVar != null ? wjpVar.mo28710b() : 0;
        int iMo28709a = 0;
        for (int i = 0; i < iMo28710b; i++) {
            k2i k2iVar = gadVar.f32019u;
            k2i k2iVar2 = k2i.f46789c;
            wjp wjpVar2 = z5kVar.f120040e;
            iMo28709a += (int) (k2iVar == k2iVar2 ? 4294967295L & (wjpVar2 != null ? wjpVar2.mo28709a(i) : 0L) : (wjpVar2 != null ? wjpVar2.mo28709a(i) : 0L) >> 32);
        }
        if (arrayList != null) {
            arrayList.add(Integer.valueOf(iMo28709a));
        }
        if (intRef.element != list.size()) {
            intRef.element++;
        } else if (function1 != null && arrayList != null) {
            kad kadVar = new kad();
            kadVar.f47363a = arrayList;
            function1.invoke(kadVar);
        }
        return Unit.INSTANCE;
    }
}
