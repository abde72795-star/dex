package p000;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d3o implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f23019c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LinearLayout f23020d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ x3o f23021e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f23022f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f23019c;
        LinearLayout linearLayout = this.f23020d;
        x3o x3oVar = this.f23021e;
        int i = this.f23022f;
        int iIntValue = ((Integer) obj).intValue();
        if (z) {
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams != null && marginLayoutParams.bottomMargin != ((int) x3oVar.m38788e(10.0f)) + iIntValue) {
                marginLayoutParams.bottomMargin = iIntValue + ((int) x3oVar.m38788e(10.0f));
                linearLayout.setLayoutParams(marginLayoutParams);
            }
            linearLayout.setPadding(0, 0, 0, (int) x3oVar.m38788e(14.0f));
        } else {
            linearLayout.setPadding(0, 0, i, iIntValue + ((int) x3oVar.m38788e(12.0f)));
        }
        return Unit.INSTANCE;
    }
}
