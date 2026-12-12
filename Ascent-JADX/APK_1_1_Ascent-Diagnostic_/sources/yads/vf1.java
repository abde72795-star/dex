package yads;

import android.view.View;
import android.widget.TextView;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vf1 implements n81 {
    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final void mo40968a(dv0 dv0Var, View view) {
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final void mo40969a(dv0 dv0Var, View view, p21 p21Var) {
        Object next;
        JSONObject jSONObject;
        String string;
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            textView.setHyphenationFrequency(2);
            List extensions = p21Var.getExtensions();
            Locale locale = null;
            if (extensions != null) {
                Iterator it = extensions.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((l81) next).f108007a, "hyphenation"));
                l81 l81Var = (l81) next;
                if (l81Var != null && (jSONObject = l81Var.f108008b) != null && (string = jSONObject.getString(CommonUrlParts.LOCALE)) != null) {
                    locale = new Locale(string);
                }
            }
            if (locale != null) {
                textView.setTextLocale(locale);
            }
        }
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final boolean mo40970a(p21 p21Var) {
        List extensions = p21Var.getExtensions();
        if (extensions == null || extensions.isEmpty()) {
            return false;
        }
        Iterator it = extensions.iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(((l81) it.next()).f108007a, "hyphenation")) {
                return true;
            }
        }
        return false;
    }
}
