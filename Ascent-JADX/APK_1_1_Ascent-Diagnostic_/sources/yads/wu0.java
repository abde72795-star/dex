package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wu0 implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: a */
    public final xu0 f115369a;

    public wu0(xu0 xu0Var) {
        this.f115369a = xu0Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return onCreateView(str, context, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        if (Intrinsics.areEqual("com.yandex.div.core.view2.Div2View", str) || Intrinsics.areEqual("Div2View", str)) {
            return new dv0(this.f115369a, attributeSet, 4);
        }
        return null;
    }
}
