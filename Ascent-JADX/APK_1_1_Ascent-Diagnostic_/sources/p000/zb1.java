package p000;

import android.app.Dialog;
import android.content.Context;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zb1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f120571c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f120572d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TextView f120573e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f120574f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ r6e f120575g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ l7e f120576h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f120577i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ContextScope f120578j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ ArrayList f120579k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ vb1 f120580l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ fc1 f120581m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ boolean f120582n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ x3o f120583o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ ScrollView f120584p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ String f120585q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ LinearLayout f120586r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Context f120587s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ ImageView f120588t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ EditText f120589u;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v0, types: [T, java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    @Override // java.lang.Runnable
    public final void run() {
        Ref.ObjectRef objectRef = this.f120571c;
        ?? r2 = this.f120572d;
        TextView textView = this.f120573e;
        Ref.ObjectRef objectRef2 = this.f120574f;
        r6e r6eVar = this.f120575g;
        l7e l7eVar = this.f120576h;
        Ref.ObjectRef objectRef3 = this.f120577i;
        ContextScope contextScope = this.f120578j;
        ArrayList arrayList = this.f120579k;
        vb1 vb1Var = this.f120580l;
        fc1 fc1Var = this.f120581m;
        boolean z = this.f120582n;
        x3o x3oVar = this.f120583o;
        ScrollView scrollView = this.f120584p;
        String str = this.f120585q;
        LinearLayout linearLayout = this.f120586r;
        Context context = this.f120587s;
        ImageView imageView = this.f120588t;
        EditText editText = this.f120589u;
        objectRef.element = r2;
        textView.setText("…");
        Dialog dialog = (Dialog) objectRef2.element;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        boolean zIsBlank = StringsKt.isBlank(r2);
        ?? r3 = r2;
        if (zIsBlank) {
            r3 = 0;
        }
        lc1.m28797c(r6eVar, l7eVar, objectRef3, contextScope, arrayList, vb1Var, fc1Var, textView, z, x3oVar, scrollView, objectRef2, str, linearLayout, context, imageView, editText, r3);
    }
}
