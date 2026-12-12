package p000;

import android.content.Context;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ec1 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextView f26346c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f26347d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f26348e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ r6e f26349f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ l7e f26350g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f26351h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ ContextScope f26352i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ArrayList f26353j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ vb1 f26354k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ fc1 f26355l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ boolean f26356m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ x3o f26357n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ ScrollView f26358o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ String f26359p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ LinearLayout f26360q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Context f26361r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ ImageView f26362s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ EditText f26363t;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        TextView textView = this.f26346c;
        Ref.ObjectRef objectRef = this.f26347d;
        Ref.ObjectRef objectRef2 = this.f26348e;
        r6e r6eVar = this.f26349f;
        l7e l7eVar = this.f26350g;
        Ref.ObjectRef objectRef3 = this.f26351h;
        ContextScope contextScope = this.f26352i;
        ArrayList arrayList = this.f26353j;
        vb1 vb1Var = this.f26354k;
        fc1 fc1Var = this.f26355l;
        boolean z = this.f26356m;
        x3o x3oVar = this.f26357n;
        ScrollView scrollView = this.f26358o;
        String str = this.f26359p;
        LinearLayout linearLayout = this.f26360q;
        Context context = this.f26361r;
        ImageView imageView = this.f26362s;
        EditText editText = this.f26363t;
        zb1 zb1Var = new zb1();
        zb1Var.f120571c = objectRef;
        zb1Var.f120572d = (String) obj;
        zb1Var.f120573e = textView;
        zb1Var.f120574f = objectRef2;
        zb1Var.f120575g = r6eVar;
        zb1Var.f120576h = l7eVar;
        zb1Var.f120577i = objectRef3;
        zb1Var.f120578j = contextScope;
        zb1Var.f120579k = arrayList;
        zb1Var.f120580l = vb1Var;
        zb1Var.f120581m = fc1Var;
        zb1Var.f120582n = z;
        zb1Var.f120583o = x3oVar;
        zb1Var.f120584p = scrollView;
        zb1Var.f120585q = str;
        zb1Var.f120586r = linearLayout;
        zb1Var.f120587s = context;
        zb1Var.f120588t = imageView;
        zb1Var.f120589u = editText;
        textView.post(zb1Var);
        return Unit.INSTANCE;
    }
}
