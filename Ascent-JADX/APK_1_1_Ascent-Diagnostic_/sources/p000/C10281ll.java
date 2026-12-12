package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.RemoteException;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.applovin.sdk.AppLovinMediationProvider;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: ll */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10281ll implements r4e {

    /* JADX INFO: renamed from: a */
    public anz f58043a;

    /* JADX INFO: renamed from: e */
    public static final int m29066e(int i, Context context) {
        return (int) TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    @Override // p000.r4e
    /* JADX INFO: renamed from: a */
    public final String mo29067a() {
        return AppLovinMediationProvider.ADMOB;
    }

    @Override // p000.r4e
    /* JADX INFO: renamed from: b */
    public final void mo29068b(qmg qmgVar) {
        C10321nl c10321nl = (C10321nl) qmgVar;
        TextView textView = c10321nl.f63589e;
        ImageView imageView = c10321nl.f63586b;
        TextView textView2 = c10321nl.f63588d;
        TextView textView3 = c10321nl.f63587c;
        anz anzVar = this.f58043a;
        String strMo1927b = anzVar.mo1927b();
        if (strMo1927b == null) {
            strMo1927b = "";
        }
        textView3.setText(strMo1927b);
        String strMo1926a = anzVar.mo1926a();
        textView2.setText(strMo1926a == null ? "" : strMo1926a);
        int i = 8;
        textView2.setVisibility((strMo1926a == null || StringsKt.isBlank(strMo1926a)) ? 8 : 0);
        zmz zmzVar = anzVar.f4375c;
        String strMo28737E1 = null;
        Drawable drawable = zmzVar != null ? zmzVar.f121500c : null;
        imageView.setImageDrawable(drawable);
        imageView.setVisibility(drawable == null ? 8 : 0);
        try {
            strMo28737E1 = anzVar.f4373a.mo28737E1();
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        textView.setText(strMo28737E1 != null ? strMo28737E1 : "");
        if (strMo28737E1 != null && !StringsKt.isBlank(strMo28737E1)) {
            i = 0;
        }
        textView.setVisibility(i);
    }

    @Override // p000.r4e
    /* JADX INFO: renamed from: c */
    public final qmg mo29069c(Context context, int i, int i2) {
        emg emgVar = new emg(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(m29066e(14, context), m29066e(12, context), m29066e(26, context), m29066e(12, context));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(pmg.m33176d(24, context));
        gradientDrawable.setColor(i2);
        linearLayout.setBackground(gradientDrawable);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(m29066e(40, context), m29066e(40, context)));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(m29066e(12, context));
        layoutParams.setMarginEnd(m29066e(10, context));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        TextView textViewM33174b = pmg.m33174b(i, context);
        textViewM33174b.setText(lhs.m28974i("Ad"));
        linearLayout3.addView(textViewM33174b);
        TextView textViewM33177e = pmg.m33177e(i, context);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.setMarginStart(m29066e(6, context));
        linearLayout3.addView(textViewM33177e, layoutParams2);
        linearLayout2.addView(linearLayout3);
        TextView textViewM33175c = pmg.m33175c(i, context);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.topMargin = m29066e(2, context);
        linearLayout2.addView(textViewM33175c, layoutParams3);
        linearLayout.addView(linearLayout2, layoutParams);
        TextView textViewM33173a = pmg.m33173a(i, context);
        linearLayout.addView(textViewM33173a, new LinearLayout.LayoutParams(-2, -2));
        emgVar.addView(linearLayout, new ViewGroup.LayoutParams(-1, -2));
        emgVar.m19534a(imageView, "3003");
        emgVar.m19534a(textViewM33177e, "3001");
        emgVar.m19534a(textViewM33175c, "3004");
        emgVar.m19534a(textViewM33173a, "3002");
        C10321nl c10321nl = new C10321nl();
        c10321nl.f63585a = emgVar;
        c10321nl.f63586b = imageView;
        c10321nl.f63587c = textViewM33177e;
        c10321nl.f63588d = textViewM33175c;
        c10321nl.f63589e = textViewM33173a;
        return c10321nl;
    }

    @Override // p000.r4e
    /* JADX INFO: renamed from: d */
    public final void mo29070d(qmg qmgVar) {
        emg emgVar = ((C10321nl) qmgVar).f63585a;
        anz anzVar = this.f58043a;
        g9z g9zVar = emgVar.f27212d;
        if (g9zVar == null) {
            return;
        }
        try {
            g9zVar.mo19135w4(anzVar.mo1929d());
        } catch (RemoteException e) {
            we10.m37969g("Unable to call setNativeAd on delegate", e);
        }
    }

    @Override // p000.r4e
    public final void destroy() {
        try {
            this.f58043a.f4373a.mo28750y();
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }
}
