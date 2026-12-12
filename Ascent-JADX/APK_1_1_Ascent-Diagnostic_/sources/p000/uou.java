package p000;

import android.view.View;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uou extends i2u {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f89709a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ xou f89710b;

    public /* synthetic */ uou(xou xouVar, byte b) {
        this.f89709a = b;
        this.f89710b = xouVar;
    }

    @Override // p000.h2u
    /* JADX INFO: renamed from: c */
    public final void mo20132c() {
        View view;
        byte b = this.f89709a;
        xou xouVar = this.f89710b;
        switch (b) {
            case 0:
                if (xouVar.f98512o && (view = xouVar.f98504g) != null) {
                    view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    xouVar.f98501d.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                xouVar.f98501d.setVisibility(8);
                ActionBarContainer actionBarContainer = xouVar.f98501d;
                actionBarContainer.f2936c = false;
                actionBarContainer.setDescendantFocusability(Archive.FORMAT_ISO9660);
                xouVar.f98516s = null;
                rv0 rv0Var = xouVar.f98508k;
                if (rv0Var != null) {
                    rv0Var.mo23020b(xouVar.f98507j);
                    xouVar.f98507j = null;
                    xouVar.f98508k = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = xouVar.f98500c;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = lyt.f59122a;
                    actionBarOverlayLayout.requestApplyInsets();
                }
                break;
            default:
                xouVar.f98516s = null;
                xouVar.f98501d.requestLayout();
                break;
        }
    }
}
