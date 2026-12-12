package p000;

import android.content.Context;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nld {

    /* JADX INFO: renamed from: a */
    public static final String[] f63647a = {"font/ttf", "font/otf", "font/collection", "font/sfnt", "application/x-font-ttf", "application/x-font-otf", "application/x-font-truetype", "application/x-font-opentype", "application/font-sfnt", "application/vnd.ms-opentype", "application/octet-stream"};

    /* JADX INFO: renamed from: a */
    public static final void m30740a(Context context, a0a a0aVar, Runnable runnable) {
        cmd cmdVarM46823a = cmd.f9602e.m46823a(context);
        x3o x3oVar = new x3o(context, false);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setBackground(x3oVar.m38799r(x3oVar.m38788e(18.0f), x3oVar.f96694e));
        linearLayout.setClipToOutline(true);
        m30741b(linearLayout, cmdVarM46823a, x3oVar, context, runnable);
        LinearLayout linearLayoutM38786b = x3oVar.m38786b(linearLayout);
        if (a0aVar != null) {
            String strM28974i = lhs.m28974i("Add a font file");
            hld hldVar = new hld();
            hldVar.f35540c = a0aVar;
            hldVar.f35541d = cmdVarM46823a;
            hldVar.f35542e = linearLayout;
            hldVar.f35543f = runnable;
            hldVar.f35544g = x3oVar;
            hldVar.f35545h = context;
            TextView textViewM38795m = x3oVar.m38795m(strM28974i, false, hldVar);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.topMargin = (int) x3oVar.m38788e(14.0f);
            layoutParams.setMarginStart((int) x3oVar.m38788e(4.0f));
            linearLayoutM38786b.addView(textViewM38795m, layoutParams);
        }
        linearLayoutM38786b.addView(x3oVar.m38794l(lhs.m28974i("The translation drawn over pictures is set in this font, in the browser and in the reader. Any .ttf or .otf file can be added; it is copied into Ascent.")));
        x3o.m38783u(x3oVar, lhs.m28974i("Lettering font"), linearLayoutM38786b, null, 28).show();
    }

    /* JADX INFO: renamed from: b */
    public static final void m30741b(LinearLayout linearLayout, cmd cmdVar, x3o x3oVar, Context context, Runnable runnable) {
        linearLayout.removeAllViews();
        String strM4137d = cmdVar.m4137d();
        for (amd amdVar : cmdVar.m4135b()) {
            String str = amdVar.f2755b;
            String str2 = amdVar.f2754a;
            int i = x3oVar.f96698i;
            n3o n3oVar = new n3o(x3oVar, str, null);
            n3oVar.setBackground(x3oVar.m38798q(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            ild ildVar = new ild((byte) 0);
            ildVar.f38406d = cmdVar;
            ildVar.f38407e = amdVar;
            ildVar.f38408f = runnable;
            ildVar.f38409g = linearLayout;
            ildVar.f38410h = x3oVar;
            ildVar.f38411i = context;
            n3oVar.setOnClickListener(ildVar);
            jld jldVar = new jld();
            jldVar.f45283c = cmdVar;
            jldVar.f45284d = amdVar;
            jldVar.f45285e = n3oVar;
            new Thread(jldVar).start();
            if (Intrinsics.areEqual(str2, strM4137d)) {
                n3oVar.m30418b(i, str);
                ImageView imageView = new ImageView(context);
                imageView.setImageDrawable(x3oVar.m38791i(3, i, 22));
                n3oVar.addView(imageView);
            }
            if (str2.length() != 0) {
                ImageView imageView2 = new ImageView(context);
                imageView2.setImageDrawable(x3oVar.m38791i(5, x3oVar.f96696g, 20));
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                imageView2.setContentDescription(lhs.m28968c("Remove %1$s", str));
                imageView2.setBackground(x3oVar.m38798q(null, x3oVar.m38788e(22.0f)));
                imageView2.setLayoutParams(new LinearLayout.LayoutParams((int) x3oVar.m38788e(44.0f), (int) x3oVar.m38788e(44.0f)));
                ild ildVar2 = new ild((byte) 1);
                ildVar2.f38406d = cmdVar;
                ildVar2.f38407e = amdVar;
                ildVar2.f38408f = runnable;
                ildVar2.f38409g = linearLayout;
                ildVar2.f38410h = x3oVar;
                ildVar2.f38411i = context;
                imageView2.setOnClickListener(ildVar2);
                n3oVar.addView(imageView2);
            }
            linearLayout.addView(n3oVar, new LinearLayout.LayoutParams(-1, -2));
        }
    }
}
