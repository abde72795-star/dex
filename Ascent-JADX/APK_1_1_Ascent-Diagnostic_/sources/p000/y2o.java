package p000;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class y2o implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99726c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f99727d;

    public /* synthetic */ y2o(byte b) {
        this.f99726c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f99726c;
        Function0 function0 = this.f99727d;
        switch (b) {
            case 0:
                function0.invoke();
                break;
            case 1:
                function0.invoke();
                break;
            case 2:
                function0.invoke();
                break;
            default:
                function0.invoke();
                break;
        }
    }
}
