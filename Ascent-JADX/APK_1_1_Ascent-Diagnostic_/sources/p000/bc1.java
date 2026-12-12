package p000;

import android.app.Dialog;
import android.content.Context;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bc1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6097c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LinearLayout f6098d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f6099e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LinearLayout f6100f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ r6e f6101g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ EditText f6102h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ HorizontalScrollView f6103i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f6104j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ vb1 f6105k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Ref.ObjectRef f6106l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ImageView f6107m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Context f6108n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ x3o f6109o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ ScrollView f6110p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Ref.ObjectRef f6111q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Ref.ObjectRef f6112r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ ContextScope f6113s;

    public /* synthetic */ bc1(byte b) {
        this.f6097c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Dialog dialog;
        switch (this.f6097c) {
            case 0:
                r6e r6eVar = this.f6101g;
                Ref.ObjectRef objectRef = this.f6106l;
                Ref.ObjectRef objectRef2 = this.f6111q;
                LinearLayout linearLayout = this.f6098d;
                ArrayList arrayList = this.f6099e;
                LinearLayout linearLayout2 = this.f6100f;
                EditText editText = this.f6102h;
                HorizontalScrollView horizontalScrollView = this.f6103i;
                TextView textView = this.f6104j;
                vb1 vb1Var = this.f6105k;
                ImageView imageView = this.f6107m;
                Context context = this.f6108n;
                x3o x3oVar = this.f6109o;
                ScrollView scrollView = this.f6110p;
                Ref.ObjectRef objectRef3 = this.f6112r;
                ContextScope contextScope = this.f6113s;
                if (!r6eVar.m34376i() && (dialog = (Dialog) objectRef.element) != null && dialog.isShowing()) {
                    Job job = (Job) objectRef2.element;
                    if (job == null || !job.isActive()) {
                        lc1.m28802h(linearLayout, arrayList, linearLayout2, r6eVar, editText, horizontalScrollView, textView, vb1Var, objectRef2, imageView, context, x3oVar, scrollView, objectRef3, objectRef, contextScope);
                    }
                    break;
                }
                break;
            case 1:
                lc1.m28802h(this.f6098d, this.f6099e, this.f6100f, this.f6101g, this.f6102h, this.f6103i, this.f6104j, this.f6105k, this.f6106l, this.f6107m, this.f6108n, this.f6109o, this.f6110p, this.f6111q, this.f6112r, this.f6113s);
                break;
            case 2:
                lc1.m28802h(this.f6098d, this.f6099e, this.f6100f, this.f6101g, this.f6102h, this.f6103i, this.f6104j, this.f6105k, this.f6106l, this.f6107m, this.f6108n, this.f6109o, this.f6110p, this.f6111q, this.f6112r, this.f6113s);
                break;
            default:
                lc1.m28802h(this.f6098d, this.f6099e, this.f6100f, this.f6101g, this.f6102h, this.f6103i, this.f6104j, this.f6105k, this.f6106l, this.f6107m, this.f6108n, this.f6109o, this.f6110p, this.f6111q, this.f6112r, this.f6113s);
                break;
        }
    }
}
