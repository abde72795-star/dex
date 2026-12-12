package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbmk;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t310 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u310 f85045c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ x410 f85046d;

    /* JADX WARN: Code duplicated, block: B:113:0x027b  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        View view;
        View view2;
        ViewGroup viewGroup2;
        a9z a9zVar;
        Drawable drawable;
        u310 u310Var = this.f85045c;
        x410 x410Var = this.f85046d;
        s210 s210Var = u310Var.f88015c;
        if (!s210Var.mo34291d() && !s210Var.mo34289b()) {
            viewGroup = null;
            break;
        }
        String[] strArr = {"1098", "3011"};
        int i = 0;
        while (true) {
            if (i >= 2) {
                viewGroup = null;
                break;
            }
            View viewMo31195L1 = x410Var.mo31195L1(strArr[i]);
            if (viewMo31195L1 instanceof ViewGroup) {
                viewGroup = (ViewGroup) viewMo31195L1;
                break;
            }
            i++;
        }
        Context context = x410Var.mo31198S1().getContext();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        q210 q210Var = u310Var.f88016d;
        synchronized (q210Var) {
            view = q210Var.f73954d;
        }
        if (view != null) {
            synchronized (q210Var) {
                view2 = q210Var.f73954d;
            }
            zzbmk zzbmkVar = u310Var.f88021i;
            if (zzbmkVar != null && viewGroup == null) {
                u310.m36331b(layoutParams, zzbmkVar.f13813g);
                view2.setLayoutParams(layoutParams);
                viewGroup = null;
            }
        } else if (q210Var.m33673t() instanceof r8z) {
            r8z r8zVar = (r8z) q210Var.m33673t();
            if (viewGroup == null) {
                u310.m36331b(layoutParams, r8zVar.f77383j);
                viewGroup = null;
            }
            s8z s8zVar = new s8z(context);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(s8z.f82520d, null, null));
            shapeDrawable.getPaint().setColor(r8zVar.f77379f);
            s8zVar.setLayoutParams(layoutParams);
            s8zVar.setBackground(shapeDrawable);
            RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-2, -2);
            String str = r8zVar.f77376c;
            if (!TextUtils.isEmpty(str)) {
                RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                TextView textView = new TextView(context);
                textView.setLayoutParams(layoutParams3);
                textView.setId(1195835393);
                textView.setTypeface(Typeface.DEFAULT);
                textView.setText(str);
                textView.setTextColor(r8zVar.f77380g);
                textView.setTextSize(r8zVar.f77381h);
                z920 z920Var = nly.f63705g.f63706a;
                textView.setPadding(z920.m46628b(4, context), 0, z920.m46636r(4, context.getResources().getDisplayMetrics()), 0);
                s8zVar.addView(textView);
                layoutParams2.addRule(1, textView.getId());
            }
            ImageView imageView = new ImageView(context);
            imageView.setLayoutParams(layoutParams2);
            imageView.setId(1195835394);
            ArrayList arrayList = r8zVar.f77377d;
            if (arrayList != null && arrayList.size() > 1) {
                s8zVar.f82521c = new AnimationDrawable();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    try {
                        s8zVar.f82521c.addFrame((Drawable) ObjectWrapper.m8890Y(((t8z) it.next()).zza()), r8zVar.f77382i);
                    } catch (Exception e) {
                        int i2 = we10.f94508b;
                        we10.m37969g("Error while getting drawable.", e);
                    }
                }
                imageView.setBackground(s8zVar.f82521c);
            } else if (arrayList.size() == 1) {
                try {
                    imageView.setImageDrawable((Drawable) ObjectWrapper.m8890Y(((t8z) arrayList.get(0)).zza()));
                } catch (Exception e2) {
                    int i3 = we10.f94508b;
                    we10.m37969g("Error while getting drawable.", e2);
                }
            }
            s8zVar.addView(imageView);
            s8zVar.setContentDescription((CharSequence) bry.f7301e.f7304c.m39411a(a5z.f732Q4));
            view2 = s8zVar;
        } else {
            view2 = null;
        }
        if (view2 != null) {
            if (view2.getParent() instanceof ViewGroup) {
                ((ViewGroup) view2.getParent()).removeView(view2);
            }
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                viewGroup.addView(view2);
            } else {
                pvw pvwVar = new pvw(x410Var.mo31198S1().getContext());
                pvwVar.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                pvwVar.addView(view2);
                FrameLayout frameLayoutMo31197R1 = x410Var.mo31197R1();
                if (frameLayoutMo31197R1 != null) {
                    frameLayoutMo31197R1.addView(pvwVar);
                }
            }
            x410Var.mo31196Q1(view2, x410Var.mo31190C1());
        }
        zt30 zt30Var = q310.f74041r;
        int i4 = zt30Var.f122066f;
        int i5 = 0;
        while (true) {
            if (i5 >= i4) {
                viewGroup2 = null;
                break;
            }
            View viewMo31195L2 = x410Var.mo31195L1((String) zt30Var.get(i5));
            i5++;
            if (viewMo31195L2 instanceof ViewGroup) {
                viewGroup2 = (ViewGroup) viewMo31195L2;
                break;
            }
        }
        hwz hwzVar = u310Var.f88020h;
        s310 s310Var = new s310();
        s310Var.f82041c = u310Var;
        s310Var.f82042d = viewGroup2;
        hwzVar.execute(s310Var);
        if (viewGroup2 == null) {
            return;
        }
        if (u310Var.m36333c(viewGroup2, true)) {
            if (q210Var.m33665h() != null) {
                q210Var.m33665h().mo29458k0(new r310(x410Var, viewGroup2));
                return;
            }
            return;
        }
        c4z c4zVar = a5z.f552Fb;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && u310Var.m36333c(viewGroup2, false)) {
            if (q210Var.m33666i() != null) {
                q210Var.m33666i().mo29458k0(new r310(x410Var, viewGroup2));
                return;
            }
            return;
        }
        viewGroup2.removeAllViews();
        View viewMo31198S1 = x410Var.mo31198S1();
        Context context2 = viewMo31198S1 != null ? viewMo31198S1.getContext() : null;
        if (context2 != null) {
            n210 n210Var = u310Var.f88022j;
            synchronized (n210Var) {
                a9zVar = n210Var.f62232a;
            }
            if (a9zVar != null) {
                try {
                    olb olbVarMo450d = a9zVar.mo450d();
                    if (olbVarMo450d == null || (drawable = (Drawable) ObjectWrapper.m8890Y(olbVarMo450d)) == null) {
                        return;
                    }
                    ImageView imageView2 = new ImageView(context2);
                    imageView2.setImageDrawable(drawable);
                    olb olbVarMo31192F1 = x410Var.mo31192F1();
                    if (olbVarMo31192F1 == null) {
                        imageView2.setScaleType(u310.f88012k);
                    } else if (((Boolean) bryVar.f7304c.m39411a(a5z.f1119m7)).booleanValue()) {
                        imageView2.setScaleType((ImageView.ScaleType) ObjectWrapper.m8890Y(olbVarMo31192F1));
                    } else {
                        imageView2.setScaleType(u310.f88012k);
                    }
                    imageView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    viewGroup2.addView(imageView2);
                } catch (RemoteException unused) {
                    int i6 = we10.f94508b;
                    we10.m37971i("Could not get main image drawable");
                }
            }
        }
    }
}
