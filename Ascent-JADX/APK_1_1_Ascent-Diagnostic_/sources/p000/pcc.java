package p000;

import android.view.inputmethod.InputMethodManager;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pcc implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71818c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f71819d;

    public /* synthetic */ pcc(byte b) {
        this.f71818c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f71818c;
        Object obj = this.f71819d;
        switch (b) {
            case 0:
                return (InputMethodManager) ((qcc) obj).f74724a.getContext().getSystemService("input_method");
            default:
                return (InputMethodManager) ((rcc) obj).f77658a.getContext().getSystemService("input_method");
        }
    }
}
