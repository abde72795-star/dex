package p000;

import android.content.Context;
import android.view.View;
import android.widget.EditText;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ac1 implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f1869c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ EditText f1870d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f1871e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ r6e f1872f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ HorizontalScrollView f1873g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ArrayList f1874h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ vb1 f1875i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ x3o f1876j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ LinearLayout f1877k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Context f1878l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ScrollView f1879m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Ref.ObjectRef f1880n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ ContextScope f1881o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ ImageView f1882p;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Ref.ObjectRef objectRef = this.f1869c;
        EditText editText = this.f1870d;
        Ref.ObjectRef objectRef2 = this.f1871e;
        r6e r6eVar = this.f1872f;
        HorizontalScrollView horizontalScrollView = this.f1873g;
        ArrayList arrayList = this.f1874h;
        vb1 vb1Var = this.f1875i;
        x3o x3oVar = this.f1876j;
        LinearLayout linearLayout = this.f1877k;
        Context context = this.f1878l;
        ScrollView scrollView = this.f1879m;
        Ref.ObjectRef objectRef3 = this.f1880n;
        ContextScope contextScope = this.f1881o;
        ImageView imageView = this.f1882p;
        Job job = (Job) objectRef.element;
        if (job != null && job.isActive()) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            return;
        }
        String string = editText.getText().toString();
        if (StringsKt.isBlank(string)) {
            return;
        }
        editText.setText("");
        lc1.m28796b(r6eVar, objectRef, horizontalScrollView, arrayList, vb1Var, objectRef2, x3oVar, linearLayout, context, scrollView, objectRef3, contextScope, imageView, editText, string, objectRef2.element != 0);
    }
}
