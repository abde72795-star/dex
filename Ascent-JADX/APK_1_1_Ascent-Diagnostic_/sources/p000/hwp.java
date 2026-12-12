package p000;

import android.view.View;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hwp extends dec {

    /* JADX INFO: renamed from: f */
    public Function1 f36481f;

    /* JADX INFO: renamed from: g */
    public bru f36482g;

    @Override // p000.ydc, p000.p4g
    public final void onAttach() {
        View viewM36315a = u27.m36315a(this);
        WeakHashMap weakHashMap = bru.f7272w;
        bru bruVarM1988b = aru.m1988b(viewM36315a);
        bruVarM1988b.m3149a(viewM36315a);
        opu opuVar = (opu) this.f36481f.invoke(bruVarM1988b);
        if (!Intrinsics.areEqual(opuVar, this.f23753e)) {
            this.f23753e = opuVar;
            mo18193L0();
        }
        this.f36482g = bruVarM1988b;
        super.onAttach();
    }

    @Override // p000.ydc, p000.p4g
    public final void onDetach() {
        View viewM36315a = u27.m36315a(this);
        bru bruVar = this.f36482g;
        if (bruVar != null) {
            int i = bruVar.f7293u - 1;
            bruVar.f7293u = i;
            if (i == 0) {
                WeakHashMap weakHashMap = lyt.f59122a;
                iyt.m25829b(viewM36315a, null);
                zpu.m46882a(viewM36315a, null);
                viewM36315a.removeOnAttachStateChangeListener(bruVar.f7294v);
            }
        }
        super.onDetach();
    }
}
