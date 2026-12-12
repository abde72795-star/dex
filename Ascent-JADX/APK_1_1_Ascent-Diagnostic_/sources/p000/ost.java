package p000;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ost implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f69729c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f69730d;

    public /* synthetic */ ost(byte b) {
        this.f69729c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f69729c;
        Object obj = this.f69730d;
        switch (b) {
            case 0:
                ((Function0) obj).invoke();
                break;
            default:
                but butVar = ((sst) obj).f84075d;
                if (butVar != null) {
                    butVar.invoke();
                }
                break;
        }
    }
}
