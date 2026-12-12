package p000;

import android.app.Dialog;
import android.content.Context;
import android.text.Editable;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__ReversedViewsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lc1 {

    /* JADX INFO: renamed from: a */
    public static final Regex f57087a = new Regex("(?s)<think>.*?(</think>|$)");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, android.app.Dialog, y1o] */
    /* JADX INFO: renamed from: a */
    public static final void m28795a(Context context, vb1 vb1Var) {
        x3o x3oVar = new x3o(context, false);
        r6e r6eVarM20256a = r6e.f77186t.m20256a(context);
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getMain().getImmediate().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        ArrayList arrayList = new ArrayList();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setPadding((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(12.0f));
        ScrollView scrollView = new ScrollView(context);
        scrollView.setFillViewport(true);
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.addView(linearLayout);
        TextView textViewM38784x = x3o.m38784x(x3oVar, "", 13.0f, x3oVar.f96696g, 8);
        textViewM38784x.setPadding((int) x3oVar.m38788e(24.0f), 0, (int) x3oVar.m38788e(24.0f), (int) x3oVar.m38788e(6.0f));
        EditText editTextM38790h = x3oVar.m38790h(lhs.m28974i("Ask anything"), "");
        editTextM38790h.setSingleLine(false);
        editTextM38790h.setMaxLines(4);
        editTextM38790h.setInputType(147457);
        editTextM38790h.setImeOptions(268435456);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(lhs.m28974i("Send"));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(context);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        horizontalScrollView.setClipToPadding(false);
        horizontalScrollView.setPadding((int) x3oVar.m38788e(16.0f), 0, (int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(8.0f));
        horizontalScrollView.addView(linearLayout2);
        wb1 wb1Var = new wb1();
        wb1Var.f94314c = context;
        wb1Var.f94315d = linearLayout;
        wb1Var.f94316e = arrayList;
        wb1Var.f94317f = linearLayout2;
        wb1Var.f94318g = r6eVarM20256a;
        wb1Var.f94319h = editTextM38790h;
        wb1Var.f94320i = horizontalScrollView;
        wb1Var.f94321j = textViewM38784x;
        wb1Var.f94322k = vb1Var;
        wb1Var.f94323l = objectRef2;
        wb1Var.f94324m = imageView;
        wb1Var.f94325n = x3oVar;
        wb1Var.f94326o = scrollView;
        wb1Var.f94327p = objectRef;
        wb1Var.f94328q = objectRef3;
        ContextScope contextScope = (ContextScope) CoroutineScope;
        wb1Var.f94329r = contextScope;
        textViewM38784x.setOnClickListener(wb1Var);
        gc1 gc1Var = new gc1();
        gc1Var.f32176c = objectRef2;
        gc1Var.f32177d = editTextM38790h;
        gc1Var.f32178e = imageView;
        editTextM38790h.addTextChangedListener(gc1Var);
        ac1 ac1Var = new ac1();
        ac1Var.f1869c = objectRef2;
        ac1Var.f1870d = editTextM38790h;
        ac1Var.f1871e = objectRef;
        ac1Var.f1872f = r6eVarM20256a;
        ac1Var.f1873g = horizontalScrollView;
        ac1Var.f1874h = arrayList;
        ac1Var.f1875i = vb1Var;
        ac1Var.f1876j = x3oVar;
        ac1Var.f1877k = linearLayout;
        ac1Var.f1878l = context;
        ac1Var.f1879m = scrollView;
        ac1Var.f1880n = objectRef3;
        ac1Var.f1881o = contextScope;
        ac1Var.f1882p = imageView;
        imageView.setOnClickListener(ac1Var);
        m28803i(objectRef2, imageView, x3oVar, editTextM38790h);
        m28802h(linearLayout, arrayList, linearLayout2, r6eVarM20256a, editTextM38790h, horizontalScrollView, textViewM38784x, vb1Var, objectRef2, imageView, context, x3oVar, scrollView, objectRef, objectRef3, contextScope);
        bc1 bc1Var = new bc1((byte) 0);
        bc1Var.f6101g = r6eVarM20256a;
        bc1Var.f6106l = objectRef3;
        bc1Var.f6111q = objectRef2;
        bc1Var.f6098d = linearLayout;
        bc1Var.f6099e = arrayList;
        bc1Var.f6100f = linearLayout2;
        bc1Var.f6102h = editTextM38790h;
        bc1Var.f6103i = horizontalScrollView;
        bc1Var.f6104j = textViewM38784x;
        bc1Var.f6105k = vb1Var;
        bc1Var.f6107m = imageView;
        bc1Var.f6108n = context;
        bc1Var.f6109o = x3oVar;
        bc1Var.f6110p = scrollView;
        bc1Var.f6112r = objectRef;
        bc1Var.f6113s = contextScope;
        r6eVarM20256a.m34371c(bc1Var);
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(1);
        linearLayout3.addView(horizontalScrollView);
        LinearLayout linearLayout4 = new LinearLayout(context);
        linearLayout4.setOrientation(0);
        linearLayout4.setGravity(80);
        linearLayout4.setPadding((int) x3oVar.m38788e(16.0f), 0, (int) x3oVar.m38788e(16.0f), 0);
        linearLayout4.addView(editTextM38790h, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) x3oVar.m38788e(48.0f), (int) x3oVar.m38788e(48.0f));
        layoutParams.setMarginStart((int) x3oVar.m38788e(8.0f));
        layoutParams.bottomMargin = (int) x3oVar.m38788e(2.0f);
        linearLayout4.addView(imageView, layoutParams);
        linearLayout3.addView(linearLayout4);
        LinearLayout linearLayout5 = new LinearLayout(context);
        linearLayout5.setOrientation(1);
        linearLayout5.addView(textViewM38784x);
        linearLayout5.addView(scrollView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        ?? M38800t = x3oVar.m38800t(lhs.m28974i("Assistant"), linearLayout5, true, linearLayout3, false);
        objectRef3.element = M38800t;
        cc1 cc1Var = new cc1();
        cc1Var.f8801c = contextScope;
        M38800t.setOnDismissListener(cc1Var);
        ((Dialog) objectRef3.element).show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m28796b(r6e r6eVar, Ref.ObjectRef objectRef, HorizontalScrollView horizontalScrollView, ArrayList arrayList, vb1 vb1Var, Ref.ObjectRef objectRef2, x3o x3oVar, LinearLayout linearLayout, Context context, ScrollView scrollView, Ref.ObjectRef objectRef3, ContextScope contextScope, ImageView imageView, EditText editText, String str, boolean z) {
        String str2;
        l7e l7eVarM34372d = r6eVar.m34372d();
        if (l7eVarM34372d != null) {
            Job job = (Job) objectRef.element;
            if (job == null || !job.isActive()) {
                String string = StringsKt.trim(str).toString();
                if (string.length() == 0) {
                    return;
                }
                horizontalScrollView.setVisibility(8);
                j6e j6eVar = j6e.USER;
                m28798d(x3oVar, linearLayout, context, scrollView, j6eVar, string);
                arrayList.add(new fc1(j6eVar, string));
                j6e j6eVar2 = j6e.ASSISTANT;
                TextView textViewM28798d = m28798d(x3oVar, linearLayout, context, scrollView, j6eVar2, "…");
                fc1 fc1Var = new fc1(j6eVar2, "");
                if (!z || !vb1Var.m37237a() || objectRef2.element != 0) {
                    String str3 = null;
                    if (z && (str2 = (String) objectRef2.element) != null && !StringsKt.isBlank(str2)) {
                        str3 = str2;
                    }
                    m28797c(r6eVar, l7eVarM34372d, objectRef, contextScope, arrayList, vb1Var, fc1Var, textViewM28798d, z, x3oVar, scrollView, objectRef3, string, linearLayout, context, imageView, editText, str3);
                    return;
                }
                textViewM28798d.setText(lhs.m28974i("Reading the page…"));
                ec1 ec1Var = new ec1();
                ec1Var.f26346c = textViewM28798d;
                ec1Var.f26347d = objectRef2;
                ec1Var.f26348e = objectRef3;
                ec1Var.f26349f = r6eVar;
                ec1Var.f26350g = l7eVarM34372d;
                ec1Var.f26351h = objectRef;
                ec1Var.f26352i = contextScope;
                ec1Var.f26353j = arrayList;
                ec1Var.f26354k = vb1Var;
                ec1Var.f26355l = fc1Var;
                ec1Var.f26356m = z;
                ec1Var.f26357n = x3oVar;
                ec1Var.f26358o = scrollView;
                ec1Var.f26359p = string;
                ec1Var.f26360q = linearLayout;
                ec1Var.f26361r = context;
                ec1Var.f26362s = imageView;
                ec1Var.f26363t = editText;
                vb1Var.m37238b(ec1Var);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [T, kotlinx.coroutines.Job] */
    /* JADX INFO: renamed from: c */
    public static final void m28797c(r6e r6eVar, l7e l7eVar, Ref.ObjectRef objectRef, ContextScope contextScope, ArrayList arrayList, vb1 vb1Var, fc1 fc1Var, TextView textView, boolean z, x3o x3oVar, ScrollView scrollView, Ref.ObjectRef objectRef2, String str, LinearLayout linearLayout, Context context, ImageView imageView, EditText editText, String str2) {
        int iM20164l = r6eVar.f77189d.m20164l();
        int iMin = l7eVar.f56841j;
        if (iM20164l < 5000) {
            iMin = Math.min(iMin, 2048);
        }
        i6e i6eVar = i6e.COMIC;
        int iCoerceAtMost = (iMin - RangesKt.coerceAtMost(1024, iMin / 3)) - 160;
        String strTake = str2 != null ? StringsKt.take(str2, ((iCoerceAtMost * 2) / 3) * 3) : null;
        int iM34368g = iCoerceAtMost - (strTake != null ? r6e.m34368g(strTake) : 0);
        ArrayList<fc1> arrayList2 = new ArrayList();
        int iM34368g2 = 0;
        for (fc1 fc1Var2 : CollectionsKt__ReversedViewsKt.asReversedMutable(arrayList)) {
            iM34368g2 += r6e.m34368g(fc1Var2.f29044b);
            if (!arrayList2.isEmpty() && iM34368g2 > iM34368g) {
                break;
            } else {
                arrayList2.add(0, fc1Var2);
            }
        }
        j6e j6eVar = j6e.SYSTEM;
        StringBuilder sb = new StringBuilder("You are the assistant in the Ascent browser, running on the user's phone. Answer briefly and plainly, in the language the user writes in. If you are not sure of a fact, say so rather than guess.");
        if (strTake != null) {
            sb.append("\n\nThe user is looking at this web page.\nTitle: ");
            sb.append(StringsKt.take(vb1Var.getTitle(), 200));
            sb.append("\nAddress: ");
            sb.append(StringsKt.take(vb1Var.getUrl(), 200));
            sb.append("\nText of the page:\n");
            sb.append(strTake);
            sb.append("\n\nAnswer from the page when the question is about it.");
        }
        List listListOf = CollectionsKt.listOf(new h6e(j6eVar, sb.toString()));
        ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        for (fc1 fc1Var3 : arrayList2) {
            arrayList3.add(new h6e(fc1Var3.f29043a, fc1Var3.f29044b));
        }
        objectRef.element = BuildersKt__Builders_commonKt.launch$default(contextScope, null, null, new kc1(r6eVar, CollectionsKt.m27408K(listListOf, arrayList3), iMin, l7eVar, fc1Var, textView, arrayList, vb1Var, z, new StringBuilder(), x3oVar, objectRef, scrollView, objectRef2, str, linearLayout, context, imageView, editText, null), 3, null);
        m28803i(objectRef, imageView, x3oVar, editText);
    }

    /* JADX INFO: renamed from: d */
    public static final TextView m28798d(x3o x3oVar, LinearLayout linearLayout, Context context, ScrollView scrollView, j6e j6eVar, String str) {
        boolean z = j6eVar == j6e.USER;
        TextView textViewM38784x = x3o.m38784x(x3oVar, str, 15.5f, z ? x3oVar.f96699j : x3oVar.f96695f, 8);
        textViewM38784x.setLineSpacing(x3oVar.m38788e(3.0f), 1.0f);
        textViewM38784x.setPadding((int) x3oVar.m38788e(14.0f), (int) x3oVar.m38788e(10.0f), (int) x3oVar.m38788e(14.0f), (int) x3oVar.m38788e(10.0f));
        textViewM38784x.setBackground(x3oVar.m38799r(x3oVar.m38788e(18.0f), z ? x3oVar.f96698i : x3oVar.f96694e));
        textViewM38784x.setTextIsSelectable(!z);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(textViewM38784x, new FrameLayout.LayoutParams(-2, -2, z ? 8388613 : 8388611));
        frameLayout.setPadding(z ? (int) x3oVar.m38788e(48.0f) : 0, (int) x3oVar.m38788e(6.0f), z ? 0 : (int) x3oVar.m38788e(32.0f), (int) x3oVar.m38788e(6.0f));
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(-1, -2));
        yb1 yb1Var = new yb1();
        yb1Var.f117639c = scrollView;
        scrollView.post(yb1Var);
        return textViewM38784x;
    }

    /* JADX INFO: renamed from: e */
    public static final void m28799e(LinearLayout linearLayout, x3o x3oVar, r6e r6eVar, Ref.ObjectRef objectRef, HorizontalScrollView horizontalScrollView, ArrayList arrayList, vb1 vb1Var, Ref.ObjectRef objectRef2, LinearLayout linearLayout2, Context context, ScrollView scrollView, Ref.ObjectRef objectRef3, ContextScope contextScope, ImageView imageView, EditText editText, String str, String str2, boolean z) {
        xb1 xb1Var = new xb1();
        xb1Var.f97331c = str2;
        xb1Var.f97332d = z;
        xb1Var.f97333e = r6eVar;
        xb1Var.f97334f = objectRef;
        xb1Var.f97335g = horizontalScrollView;
        xb1Var.f97336h = arrayList;
        xb1Var.f97337i = vb1Var;
        xb1Var.f97338j = objectRef2;
        xb1Var.f97339k = x3oVar;
        xb1Var.f97340l = linearLayout2;
        xb1Var.f97341m = context;
        xb1Var.f97342n = scrollView;
        xb1Var.f97343o = objectRef3;
        xb1Var.f97344p = contextScope;
        xb1Var.f97345q = imageView;
        xb1Var.f97346r = editText;
        TextView textViewM38795m = x3oVar.m38795m(str, false, xb1Var);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginEnd((int) x3oVar.m38788e(8.0f));
        linearLayout.addView(textViewM38795m, layoutParams);
    }

    /* JADX INFO: renamed from: f */
    public static final void m28800f(LinearLayout linearLayout, Context context, x3o x3oVar, ScrollView scrollView, String str, String str2, Function0 function0) {
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        TextView textViewM38794l = x3oVar.m38794l(str);
        textViewM38794l.setPadding((int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(2.0f), (int) x3oVar.m38788e(4.0f), 0);
        linearLayout2.addView(textViewM38794l);
        if (str2 != null && function0 != null) {
            TextView textViewM38795m = x3oVar.m38795m(str2, false, function0);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.topMargin = (int) x3oVar.m38788e(8.0f);
            layoutParams.bottomMargin = (int) x3oVar.m38788e(6.0f);
            linearLayout2.addView(textViewM38795m, layoutParams);
        }
        linearLayout.addView(linearLayout2);
        yb1 yb1Var = new yb1();
        yb1Var.f117639c = scrollView;
        scrollView.post(yb1Var);
    }

    /* JADX INFO: renamed from: h */
    public static final void m28802h(LinearLayout linearLayout, ArrayList arrayList, LinearLayout linearLayout2, r6e r6eVar, EditText editText, HorizontalScrollView horizontalScrollView, TextView textView, vb1 vb1Var, Ref.ObjectRef objectRef, ImageView imageView, Context context, x3o x3oVar, ScrollView scrollView, Ref.ObjectRef objectRef2, Ref.ObjectRef objectRef3, ContextScope contextScope) {
        linearLayout.removeAllViews();
        arrayList.clear();
        linearLayout2.removeAllViews();
        l7e l7eVarM34372d = r6eVar.m34372d();
        boolean z = l7eVarM34372d != null;
        editText.setEnabled(z);
        m28804j(objectRef, editText, imageView);
        horizontalScrollView.setVisibility(z ? 0 : 8);
        if (!r6eVar.m34376i()) {
            textView.setText("");
            m28800f(linearLayout, context, x3oVar, scrollView, lhs.m28968c("The assistant runs on the phone, and it cannot run on this one. %1$s", r6e.m34369k()), null, null);
            return;
        }
        if (l7eVarM34372d != null) {
            String str = l7eVarM34372d.f56849r;
            textView.setText(lhs.m28968c("%1$s  ·  on this phone  ·  change", l7eVarM34372d.f56833b));
            m28800f(linearLayout, context, x3oVar, scrollView, vb1Var.m37237a() ? lhs.m28974i("Ask about the page in front of you, or anything else. A model this small is quick to be wrong about facts - it is best with what it is given to read.") : lhs.m28974i("Ask anything. A model this small is quick to be wrong about facts - it is best with what it is given to read."), null, null);
            if (!StringsKt.isBlank(str)) {
                m28800f(linearLayout, context, x3oVar, scrollView, str, null, null);
            }
            if (!vb1Var.m37237a()) {
                m28799e(linearLayout2, x3oVar, r6eVar, objectRef, horizontalScrollView, arrayList, vb1Var, objectRef2, linearLayout, context, scrollView, objectRef3, contextScope, imageView, editText, lhs.m28974i("Help me search"), "Help me word a good web search. Ask me what I am looking for.", false);
                m28799e(linearLayout2, x3oVar, r6eVar, objectRef, horizontalScrollView, arrayList, vb1Var, objectRef2, linearLayout, context, scrollView, objectRef3, contextScope, imageView, editText, lhs.m28974i("Explain a word"), "I will give you a word or phrase. Explain it simply.", false);
                return;
            } else {
                m28799e(linearLayout2, x3oVar, r6eVar, objectRef, horizontalScrollView, arrayList, vb1Var, objectRef2, linearLayout, context, scrollView, objectRef3, contextScope, imageView, editText, lhs.m28974i("Summarize this page"), "Summarize this page in a few short points.", true);
                m28799e(linearLayout2, x3oVar, r6eVar, objectRef, horizontalScrollView, arrayList, vb1Var, objectRef2, linearLayout, context, scrollView, objectRef3, contextScope, imageView, editText, lhs.m28974i("Explain it simply"), "Explain what this page says, simply, as to someone new to the subject.", true);
                m28799e(linearLayout2, x3oVar, r6eVar, objectRef, horizontalScrollView, arrayList, vb1Var, objectRef2, linearLayout, context, scrollView, objectRef3, contextScope, imageView, editText, lhs.m28974i("Key facts"), "List the key facts, names, dates and numbers on this page.", true);
                return;
            }
        }
        if (r6eVar.m34370b() == null) {
            textView.setText("");
            String strM28974i = lhs.m28974i("The assistant runs on your phone: nothing you ask leaves it, and it works without a connection. It needs a model, downloaded once.");
            String strM28974i2 = lhs.m28974i("Choose a model");
            dc1 dc1Var = new dc1((byte) 1);
            dc1Var.f23591d = context;
            dc1Var.f23592e = linearLayout;
            dc1Var.f23593f = arrayList;
            dc1Var.f23594g = linearLayout2;
            dc1Var.f23595h = r6eVar;
            dc1Var.f23596i = editText;
            dc1Var.f23597j = horizontalScrollView;
            dc1Var.f23598k = textView;
            dc1Var.f23599l = vb1Var;
            dc1Var.f23600m = objectRef;
            dc1Var.f23601n = imageView;
            dc1Var.f23602o = x3oVar;
            dc1Var.f23603p = scrollView;
            dc1Var.f23604q = objectRef2;
            dc1Var.f23605r = objectRef3;
            dc1Var.f23606s = contextScope;
            m28800f(linearLayout, context, x3oVar, scrollView, strM28974i, strM28974i2, dc1Var);
            return;
        }
        l7e l7eVarM34370b = r6eVar.m34370b();
        String str2 = l7eVarM34370b != null ? l7eVarM34370b.f56833b : null;
        if (str2 == null) {
            str2 = "";
        }
        textView.setText(str2);
        l7e l7eVarM34370b2 = r6eVar.m34370b();
        String strM28968c = lhs.m28968c("%1$s only translates. To ask questions, add a model that can hold a conversation.", l7eVarM34370b2 != null ? l7eVarM34370b2.f56833b : null);
        String strM28974i3 = lhs.m28974i("Choose a model");
        dc1 dc1Var2 = new dc1((byte) 0);
        dc1Var2.f23591d = context;
        dc1Var2.f23592e = linearLayout;
        dc1Var2.f23593f = arrayList;
        dc1Var2.f23594g = linearLayout2;
        dc1Var2.f23595h = r6eVar;
        dc1Var2.f23596i = editText;
        dc1Var2.f23597j = horizontalScrollView;
        dc1Var2.f23598k = textView;
        dc1Var2.f23599l = vb1Var;
        dc1Var2.f23600m = objectRef;
        dc1Var2.f23601n = imageView;
        dc1Var2.f23602o = x3oVar;
        dc1Var2.f23603p = scrollView;
        dc1Var2.f23604q = objectRef2;
        dc1Var2.f23605r = objectRef3;
        dc1Var2.f23606s = contextScope;
        m28800f(linearLayout, context, x3oVar, scrollView, strM28968c, strM28974i3, dc1Var2);
    }

    /* JADX INFO: renamed from: i */
    public static final void m28803i(Ref.ObjectRef objectRef, ImageView imageView, x3o x3oVar, EditText editText) {
        Job job = (Job) objectRef.element;
        boolean z = false;
        if (job != null && job.isActive()) {
            z = true;
        }
        imageView.setImageDrawable(x3oVar.m38791i(z ? 7 : 6, x3oVar.f96699j, 24));
        imageView.setBackground(x3oVar.m38798q(x3oVar.m38799r(x3oVar.m38788e(24.0f), x3oVar.f96698i), x3oVar.m38788e(24.0f)));
        imageView.setContentDescription(lhs.m28974i(z ? "Stop" : "Send"));
        m28804j(objectRef, editText, imageView);
    }

    /* JADX INFO: renamed from: j */
    public static final void m28804j(Ref.ObjectRef objectRef, EditText editText, ImageView imageView) {
        Job job = (Job) objectRef.element;
        boolean z = false;
        boolean z2 = job != null && job.isActive();
        boolean zIsEnabled = editText.isEnabled();
        Editable text = editText.getText();
        if (z2 || (zIsEnabled && text != null && !StringsKt.isBlank(text))) {
            z = true;
        }
        if (imageView.isEnabled() != z) {
            imageView.setEnabled(z);
        }
        imageView.setAlpha(z ? 1.0f : 0.4f);
    }
}
