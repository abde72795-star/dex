package p000;

import android.content.Context;
import android.view.View;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wb1 implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f94314c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ LinearLayout f94315d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f94316e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LinearLayout f94317f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ r6e f94318g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ EditText f94319h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ HorizontalScrollView f94320i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f94321j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ vb1 f94322k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Ref.ObjectRef f94323l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ImageView f94324m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ x3o f94325n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ ScrollView f94326o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Ref.ObjectRef f94327p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ Ref.ObjectRef f94328q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ ContextScope f94329r;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = this.f94314c;
        LinearLayout linearLayout = this.f94315d;
        ArrayList arrayList = this.f94316e;
        LinearLayout linearLayout2 = this.f94317f;
        r6e r6eVar = this.f94318g;
        EditText editText = this.f94319h;
        HorizontalScrollView horizontalScrollView = this.f94320i;
        TextView textView = this.f94321j;
        vb1 vb1Var = this.f94322k;
        Ref.ObjectRef objectRef = this.f94323l;
        ImageView imageView = this.f94324m;
        x3o x3oVar = this.f94325n;
        ScrollView scrollView = this.f94326o;
        Ref.ObjectRef objectRef2 = this.f94327p;
        Ref.ObjectRef objectRef3 = this.f94328q;
        ContextScope contextScope = this.f94329r;
        bc1 bc1Var = new bc1((byte) 1);
        bc1Var.f6098d = linearLayout;
        bc1Var.f6099e = arrayList;
        bc1Var.f6100f = linearLayout2;
        bc1Var.f6101g = r6eVar;
        bc1Var.f6102h = editText;
        bc1Var.f6103i = horizontalScrollView;
        bc1Var.f6104j = textView;
        bc1Var.f6105k = vb1Var;
        bc1Var.f6106l = objectRef;
        bc1Var.f6107m = imageView;
        bc1Var.f6108n = context;
        bc1Var.f6109o = x3oVar;
        bc1Var.f6110p = scrollView;
        bc1Var.f6111q = objectRef2;
        bc1Var.f6112r = objectRef3;
        bc1Var.f6113s = contextScope;
        m4g.m29513b(context, false, bc1Var);
    }
}
