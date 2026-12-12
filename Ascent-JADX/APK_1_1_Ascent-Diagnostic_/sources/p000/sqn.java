package p000;

import android.view.View;
import android.widget.Switch;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sqn implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83695c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f83696d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f83695c;
        Object obj = this.f83696d;
        switch (b) {
            case 0:
                ((Switch) obj).toggle();
                break;
            default:
                ((Function0) obj).invoke();
                break;
        }
    }
}
