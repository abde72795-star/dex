package p000;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e20 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25613c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ o20 f25614d;

    public /* synthetic */ e20(byte b) {
        this.f25613c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f25613c;
        o20 o20Var = this.f25614d;
        switch (b) {
            case 0:
                View view = o20Var.f65113f;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                o20Var.m31172v((ctm) obj);
                return Unit.INSTANCE;
        }
    }
}
