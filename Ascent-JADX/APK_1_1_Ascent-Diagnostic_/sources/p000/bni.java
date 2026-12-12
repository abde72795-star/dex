package p000;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.BitmapDrawable;
import android.util.TypedValue;
import androidx.compose.p005ui.res.ResourceResolutionException;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bni {
    /* JADX INFO: renamed from: a */
    public static final wmi m3051a(y85 y85Var, int i) {
        TypedValue typedValue;
        wea weaVar = (wea) y85Var;
        Context context = (Context) weaVar.m38042k(w20.f93519b);
        Resources resources = (Resources) weaVar.m38042k(w20.f93520c);
        hol holVar = (hol) weaVar.m38042k(w20.f93522e);
        synchronized (holVar) {
            typedValue = (TypedValue) holVar.f35876a.m46773b(i);
            if (typedValue == null) {
                typedValue = new TypedValue();
                resources.getValue(i, typedValue, true);
                holVar.f35876a.m33977g(i, typedValue);
            }
        }
        CharSequence charSequence = typedValue.string;
        if (charSequence == null || !StringsKt__StringsKt.endsWith$default(charSequence, (CharSequence) ".xml", false, 2, (Object) null)) {
            weaVar.m38031e0(-1771643000);
            boolean zM38034g = weaVar.m38034g(context.getTheme()) | weaVar.m38034g(charSequence) | weaVar.m38030e(i);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                try {
                    objM38014P = new b60(((BitmapDrawable) resources.getDrawable(i, null)).getBitmap());
                    weaVar.m38053p0(objM38014P);
                } catch (Exception e) {
                    throw new ResourceResolutionException("Error attempting to load resource: " + ((Object) charSequence), e);
                }
            }
            mq2 mq2Var = new mq2((zob) objM38014P);
            weaVar.m38058s(false);
            return mq2Var;
        }
        weaVar.m38031e0(-1771798434);
        Resources.Theme theme = context.getTheme();
        int i2 = typedValue.changingConfigurations;
        qtb qtbVar = (qtb) weaVar.m38042k(w20.f93521d);
        ptb ptbVar = new ptb();
        ptbVar.f73217a = theme;
        ptbVar.f73218b = i;
        WeakReference weakReference = (WeakReference) qtbVar.f76063a.get(ptbVar);
        otb otbVarM34651a = weakReference != null ? (otb) weakReference.get() : null;
        if (otbVarM34651a == null) {
            XmlResourceParser xml = resources.getXml(i);
            w7v.m37875b(xml);
            if (!Intrinsics.areEqual(xml.getName(), "vector")) {
                khv.m27192x("Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP");
                return null;
            }
            otbVarM34651a = rmt.m34651a(theme, resources, xml, i2);
            qtbVar.f76063a.put(ptbVar, new WeakReference(otbVarM34651a));
        }
        rlt rltVarM46101f = ylt.m46101f(otbVarM34651a.f69797a, weaVar);
        weaVar.m38058s(false);
        return rltVarM46101f;
    }
}
