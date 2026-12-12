package p000;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class eld {
    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:14:0x007f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0081  */
    /* JADX WARN: Code duplicated, block: B:17:0x0087  */
    /* JADX WARN: Code duplicated, block: B:18:0x008c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0099  */
    /* JADX WARN: Code duplicated, block: B:23:0x009b  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.graphics.drawable.GradientDrawable, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX INFO: renamed from: a */
    public static final void m19494a(LinearLayout linearLayout, wts wtsVar, x3o x3oVar, Context context, its itsVar) {
        String upperCase;
        String str;
        int i;
        n3o n3oVar;
        Integer numM21461b;
        int iIntValue;
        int i2;
        int i3;
        int i4;
        linearLayout.removeAllViews();
        ?? r6 = 0;
        String string = wtsVar.f95861a.getString("lettering_color", null);
        if (string != null) {
            upperCase = gld.m21461b(string) != null ? string.toUpperCase(Locale.ROOT) : "";
            for (fld fldVar : gld.m21460a()) {
                String str2 = fldVar.f29782b;
                str = fldVar.f29781a;
                i = x3oVar.f96698i;
                n3oVar = new n3o(x3oVar, str2, r6);
                n3oVar.setBackground(x3oVar.m38798q(r6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                dld dldVar = new dld();
                dldVar.f24239c = wtsVar;
                dldVar.f24240d = fldVar;
                dldVar.f24241e = itsVar;
                dldVar.f24242f = linearLayout;
                dldVar.f24243g = x3oVar;
                dldVar.f24244h = context;
                n3oVar.setOnClickListener(dldVar);
                View view = new View(x3oVar.f96690a);
                view.setImportantForAccessibility(2);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                if (str.length() == 0) {
                    i2 = 0;
                } else {
                    numM21461b = gld.m21461b(str);
                    if (numM21461b != null) {
                        iIntValue = numM21461b.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    i2 = iIntValue;
                }
                gradientDrawable.setColor(i2);
                if (str.length() == 0) {
                    i3 = 2;
                } else {
                    i3 = 1;
                }
                int iM38788e = (int) x3oVar.m38788e(i3);
                if (str.length() == 0) {
                    i4 = x3oVar.f96696g;
                } else {
                    i4 = x3oVar.f96697h;
                }
                gradientDrawable.setStroke(iM38788e, i4);
                view.setBackground(gradientDrawable);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) x3oVar.m38788e(22.0f), (int) x3oVar.m38788e(22.0f));
                layoutParams.setMarginEnd((int) x3oVar.m38788e(14.0f));
                n3oVar.addView(view, 0, layoutParams);
                if (Intrinsics.areEqual(str, upperCase)) {
                    n3oVar.m30418b(i, fldVar.f29782b);
                    ImageView imageView = new ImageView(context);
                    imageView.setImageDrawable(x3oVar.m38791i(3, i, 22));
                    n3oVar.addView(imageView);
                }
                linearLayout.addView(n3oVar, new LinearLayout.LayoutParams(-1, -2));
                r6 = 0;
            }
        }
        List list = gld.f32765a;
        while (r5.hasNext()) {
            String str3 = fldVar.f29782b;
            str = fldVar.f29781a;
            i = x3oVar.f96698i;
            n3oVar = new n3o(x3oVar, str3, r6);
            n3oVar.setBackground(x3oVar.m38798q(r6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            dld dldVar2 = new dld();
            dldVar2.f24239c = wtsVar;
            dldVar2.f24240d = fldVar;
            dldVar2.f24241e = itsVar;
            dldVar2.f24242f = linearLayout;
            dldVar2.f24243g = x3oVar;
            dldVar2.f24244h = context;
            n3oVar.setOnClickListener(dldVar2);
            View view2 = new View(x3oVar.f96690a);
            view2.setImportantForAccessibility(2);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(1);
            if (str.length() == 0) {
                i2 = 0;
            } else {
                numM21461b = gld.m21461b(str);
                if (numM21461b != null) {
                    iIntValue = numM21461b.intValue();
                } else {
                    iIntValue = 0;
                }
                i2 = iIntValue;
            }
            gradientDrawable2.setColor(i2);
            if (str.length() == 0) {
                i3 = 2;
            } else {
                i3 = 1;
            }
            int iM38788e2 = (int) x3oVar.m38788e(i3);
            if (str.length() == 0) {
                i4 = x3oVar.f96696g;
            } else {
                i4 = x3oVar.f96697h;
            }
            gradientDrawable2.setStroke(iM38788e2, i4);
            view2.setBackground(gradientDrawable2);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) x3oVar.m38788e(22.0f), (int) x3oVar.m38788e(22.0f));
            layoutParams2.setMarginEnd((int) x3oVar.m38788e(14.0f));
            n3oVar.addView(view2, 0, layoutParams2);
            if (Intrinsics.areEqual(str, upperCase)) {
                n3oVar.m30418b(i, fldVar.f29782b);
                ImageView imageView2 = new ImageView(context);
                imageView2.setImageDrawable(x3oVar.m38791i(3, i, 22));
                n3oVar.addView(imageView2);
            }
            linearLayout.addView(n3oVar, new LinearLayout.LayoutParams(-1, -2));
            r6 = 0;
        }
    }
}
