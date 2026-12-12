package p000;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.datepicker.C4189n;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f0f implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28323c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4189n f28324d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ o0f f28325e;

    public /* synthetic */ f0f(byte b) {
        this.f28323c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f28323c) {
            case 0:
                o0f o0fVar = this.f28325e;
                int iFindFirstVisibleItemPosition = ((LinearLayoutManager) o0fVar.f64946k.getLayoutManager()).findFirstVisibleItemPosition();
                C4189n c4189n = this.f28324d;
                c4189n.f14548y = 2;
                o0fVar.m31119J0(c4189n.m9039h(iFindFirstVisibleItemPosition + 1));
                break;
            default:
                o0f o0fVar2 = this.f28325e;
                int iFindLastVisibleItemPosition = ((LinearLayoutManager) o0fVar2.f64946k.getLayoutManager()).findLastVisibleItemPosition();
                C4189n c4189n2 = this.f28324d;
                c4189n2.f14548y = 1;
                o0fVar2.m31119J0(c4189n2.m9039h(iFindLastVisibleItemPosition - 1));
                break;
        }
    }
}
