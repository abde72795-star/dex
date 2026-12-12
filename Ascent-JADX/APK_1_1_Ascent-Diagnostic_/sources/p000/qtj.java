package p000;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qtj implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76074c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wtj f76075d;

    public /* synthetic */ qtj(byte b) {
        this.f76074c = b;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0098 A[LOOP:3: B:29:0x0092->B:31:0x0098, LOOP_END] */
    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f76074c;
        wtj wtjVar = this.f76075d;
        switch (b) {
            case 0:
                wtjVar.m38592j();
                break;
            case 1:
                wtjVar.f95823n.start();
                break;
            case 2:
                wtjVar.f95822m.start();
                break;
            case 3:
                wtjVar.f95821l.start();
                wtjVar.m38587d(WebViewScreenCapture.CACHE_TTL_MS, wtjVar.f95830u);
                break;
            case 4:
                wtjVar.m38591h(2);
                break;
            case 5:
                View view = wtjVar.f95819j;
                ViewGroup viewGroup = wtjVar.f95814e;
                if (viewGroup != null) {
                    viewGroup.setVisibility(wtjVar.f95807A ? 0 : 4);
                }
                if (view != null) {
                    int dimensionPixelSize = wtjVar.f95810a.getResources().getDimensionPixelSize(zsk.exo_styled_progress_margin_bottom);
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                    if (marginLayoutParams != null) {
                        if (wtjVar.f95807A) {
                            dimensionPixelSize = 0;
                        }
                        marginLayoutParams.bottomMargin = dimensionPixelSize;
                        view.setLayoutParams(marginLayoutParams);
                    }
                    if (view instanceof t07) {
                        t07 t07Var = (t07) view;
                        Rect rect = t07Var.f84702c;
                        ValueAnimator valueAnimator = t07Var.f84691G;
                        if (wtjVar.f95807A) {
                            if (valueAnimator.isStarted()) {
                                valueAnimator.cancel();
                            }
                            t07Var.f84693I = true;
                            t07Var.f84692H = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            t07Var.invalidate(rect);
                        } else {
                            byte b2 = wtjVar.f95835z;
                            if (b2 == 1) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                t07Var.f84693I = false;
                                t07Var.f84692H = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                t07Var.invalidate(rect);
                            } else if (b2 != 3) {
                                if (valueAnimator.isStarted()) {
                                    valueAnimator.cancel();
                                }
                                t07Var.f84693I = false;
                                t07Var.f84692H = 1.0f;
                                t07Var.invalidate(rect);
                            }
                        }
                    }
                }
                for (View view2 : wtjVar.f95834y) {
                    view2.setVisibility((wtjVar.f95807A && wtj.m38585i(view2)) ? 4 : 0);
                }
                break;
            default:
                ValueAnimator valueAnimator2 = wtjVar.f95827r;
                View view3 = wtjVar.f95820k;
                ptj ptjVar = wtjVar.f95810a;
                ViewGroup viewGroup2 = wtjVar.f95816g;
                ViewGroup viewGroup3 = wtjVar.f95815f;
                if (viewGroup3 != null && viewGroup2 != null) {
                    int width = (ptjVar.getWidth() - ptjVar.getPaddingLeft()) - ptjVar.getPaddingRight();
                    while (viewGroup2.getChildCount() > 1) {
                        int childCount = viewGroup2.getChildCount() - 2;
                        View childAt = viewGroup2.getChildAt(childCount);
                        viewGroup2.removeViewAt(childCount);
                        viewGroup3.addView(childAt, 0);
                    }
                    if (view3 != null) {
                        view3.setVisibility(8);
                    }
                    int iM38583b = wtj.m38583b(wtjVar.f95818i);
                    int childCount2 = viewGroup3.getChildCount() - 1;
                    for (int i = 0; i < childCount2; i++) {
                        iM38583b += wtj.m38583b(viewGroup3.getChildAt(i));
                    }
                    if (iM38583b > width) {
                        if (view3 != null) {
                            view3.setVisibility(0);
                            iM38583b += wtj.m38583b(view3);
                        }
                        ArrayList arrayList = new ArrayList();
                        for (int i2 = 0; i2 < childCount2; i2++) {
                            View childAt2 = viewGroup3.getChildAt(i2);
                            iM38583b -= wtj.m38583b(childAt2);
                            arrayList.add(childAt2);
                            if (iM38583b <= width) {
                                if (!arrayList.isEmpty()) {
                                    viewGroup3.removeViews(0, arrayList.size());
                                    for (int i3 = 0; i3 < arrayList.size(); i3++) {
                                        viewGroup2.addView((View) arrayList.get(i3), viewGroup2.getChildCount() - 1);
                                    }
                                }
                            }
                            break;
                        }
                        if (!arrayList.isEmpty()) {
                            viewGroup3.removeViews(0, arrayList.size());
                            while (i3 < arrayList.size()) {
                                viewGroup2.addView((View) arrayList.get(i3), viewGroup2.getChildCount() - 1);
                            }
                        }
                        break;
                    } else {
                        ViewGroup viewGroup4 = wtjVar.f95817h;
                        if (viewGroup4 != null && viewGroup4.getVisibility() == 0 && !valueAnimator2.isStarted()) {
                            wtjVar.f95826q.cancel();
                            valueAnimator2.start();
                            break;
                        }
                    }
                }
                break;
        }
    }
}
