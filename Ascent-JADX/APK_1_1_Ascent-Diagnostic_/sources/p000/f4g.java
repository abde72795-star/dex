package p000;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class f4g extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public x3o f28613c;

    /* JADX INFO: renamed from: d */
    public l7e f28614d;

    /* JADX INFO: renamed from: e */
    public e4g f28615e;

    /* JADX INFO: renamed from: f */
    public TextView f28616f;

    /* JADX INFO: renamed from: g */
    public j3o f28617g;

    /* JADX INFO: renamed from: h */
    public LinearLayout f28618h;

    /* JADX INFO: renamed from: i */
    public String f28619i;

    /* JADX INFO: renamed from: a */
    public final void m20213a(e3g e3gVar, boolean z) {
        LinearLayout linearLayout = this.f28618h;
        x3o x3oVar = this.f28613c;
        j3o j3oVar = this.f28617g;
        TextView textView = this.f28616f;
        f3g f3gVar = r6e.f77186t.m20256a(getContext()).f77189d;
        l7e l7eVar = this.f28614d;
        y2g y2gVarM20160h = f3gVar.m20160h(l7eVar);
        int i = l7eVar.f56840i;
        byte b = 0;
        if (e3gVar instanceof b3g) {
            j3oVar.setVisibility(0);
            b3g b3gVar = (b3g) e3gVar;
            long j = b3gVar.f5491a;
            long j2 = b3gVar.f5492b;
            j3oVar.f43930d = RangesKt.coerceIn(j2 > 0 ? j / j2 : 0.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            j3oVar.invalidate();
            int i2 = j2 > 0 ? (int) ((100 * j) / j2) : 0;
            String str = b3gVar.f5493c;
            textView.setText((str != null ? str.concat("  ·  ") : "").concat(lhs.m28968c("%1$s of %2$s  ·  %3$d%%", sjo.m35352a(j), sjo.m35352a(j2), Integer.valueOf(i2))));
            textView.setTextColor(x3oVar.f96696g);
            z3g z3gVar = new z3g();
            z3gVar.f119847c = this;
            m20214b("downloading", z3gVar);
        } else {
            if (Intrinsics.areEqual(e3gVar, a3g.f236a)) {
                j3oVar.setVisibility(0);
                j3oVar.f43930d = RangesKt.coerceIn(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                j3oVar.invalidate();
                textView.setText(lhs.m28974i("Checking the file…"));
                textView.setTextColor(x3oVar.f96696g);
                if (!Intrinsics.areEqual(this.f28619i, "checking")) {
                    this.f28619i = "checking";
                    linearLayout.removeAllViews();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        linearLayout.addView((View) it.next());
                    }
                    linearLayout.setVisibility(arrayList.isEmpty() ? 8 : 0);
                }
            } else {
                if (!Intrinsics.areEqual(e3gVar, d3g.f23015a)) {
                    boolean z2 = e3gVar instanceof c3g;
                    if (!z2 && !Intrinsics.areEqual(e3gVar, z2g.f119776a)) {
                        khv.m27169a();
                        return;
                    }
                    j3oVar.setVisibility(8);
                    c3g c3gVar = z2 ? (c3g) e3gVar : null;
                    String str2 = c3gVar != null ? c3gVar.f8235a : null;
                    if (str2 != null) {
                        textView.setText(str2);
                        textView.setTextColor(x3oVar.f96700k);
                    } else if (y2gVarM20160h == y2g.f99710e) {
                        textView.setText(lhs.m28968c("Needs a phone with %1$d GB of memory.", Integer.valueOf(i)));
                        textView.setTextColor(x3oVar.f96696g);
                    } else if (y2gVarM20160h == y2g.f99709d) {
                        textView.setText(lhs.m28968c("Made for %1$d GB of memory: it will be slow on this phone.", Integer.valueOf(i)));
                        textView.setTextColor(x3oVar.f96696g);
                    } else {
                        textView.setText("");
                    }
                    textView.setVisibility(textView.getText().length() == 0 ? 8 : 0);
                    if (y2gVarM20160h != y2g.f99710e) {
                        String str3 = str2 != null ? "failed" : "absent";
                        b4g b4gVar = new b4g(b);
                        b4gVar.f5574d = this;
                        b4gVar.f5575e = str2;
                        m20214b(str3, b4gVar);
                        return;
                    }
                    if (Intrinsics.areEqual(this.f28619i, "toolarge")) {
                        return;
                    }
                    this.f28619i = "toolarge";
                    linearLayout.removeAllViews();
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        linearLayout.addView((View) it2.next());
                    }
                    linearLayout.setVisibility(arrayList2.isEmpty() ? (byte) 8 : (byte) 0);
                    return;
                }
                j3oVar.setVisibility(8);
                textView.setText(lhs.m28974i(z ? "In use" : "Ready"));
                textView.setTextColor(z ? x3oVar.f96698i : x3oVar.f96696g);
                String str4 = z ? "inuse" : "ready";
                a4g a4gVar = new a4g();
                a4gVar.f335c = z;
                a4gVar.f336d = this;
                m20214b(str4, a4gVar);
            }
        }
        textView.setVisibility(0);
    }

    /* JADX INFO: renamed from: b */
    public final void m20214b(String str, Function1 function1) {
        LinearLayout linearLayout = this.f28618h;
        if (Intrinsics.areEqual(this.f28619i, str)) {
            return;
        }
        this.f28619i = str;
        linearLayout.removeAllViews();
        ArrayList arrayList = new ArrayList();
        function1.invoke(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            linearLayout.addView((View) it.next());
        }
        linearLayout.setVisibility(arrayList.isEmpty() ? 8 : 0);
    }
}
