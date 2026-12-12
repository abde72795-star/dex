package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: os */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC10501os implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f69681c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wts f69682d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C10913tr f69683e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f69684f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Handler f69685g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ mts f69686h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ nts f69687i;

    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [T, y1o] */
    /* JADX WARN: Type inference failed for: r5v8, types: [T, android.view.View, android.widget.TextView] */
    @Override // java.lang.Runnable
    public final void run() {
        T tM21600b;
        Context context = this.f69681c;
        wts wtsVar = this.f69682d;
        C10913tr c10913tr = this.f69683e;
        String str = this.f69684f;
        Handler handler = this.f69685g;
        mts mtsVar = this.f69686h;
        nts ntsVar = this.f69687i;
        final byte b = 0;
        AbstractC10970ws.f95648b = false;
        Activity activityM18964a = e52.m18964a(context);
        if (activityM18964a == null || !(activityM18964a.isFinishing() || activityM18964a.isDestroyed())) {
            x3o x3oVar = new x3o(context, false);
            C10931us c10931us = AbstractC10970ws.f95647a;
            AbstractC10970ws.f95647a = null;
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            if (c10931us != null) {
                EnumC9708is enumC9708is = c10931us.f89997a;
                tM21600b = enumC9708is;
                if (enumC9708is == null) {
                    EnumC9708is.f43058k.getClass();
                    tM21600b = C8208gs.m21600b(c10913tr);
                }
            } else {
                EnumC9708is.f43058k.getClass();
                tM21600b = C8208gs.m21600b(c10913tr);
            }
            objectRef.element = tM21600b;
            Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
            n3o n3oVar = new n3o(x3oVar, lhs.m28974i("Service"), new Function0() { // from class: ps
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b) {
                        case 0:
                            break;
                        case 1:
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            TextView textViewM38794l = x3oVar.m38794l("");
            final byte b2 = 1;
            TextView textViewM38795m = x3oVar.m38795m("", false, new Function0() { // from class: ps
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b2) {
                        case 0:
                            break;
                        case 1:
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            final byte b3 = 2;
            TextView textViewM38795m2 = x3oVar.m38795m(lhs.m28974i("How to"), false, new Function0() { // from class: ps
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    switch (b3) {
                        case 0:
                            break;
                        case 1:
                            break;
                    }
                    return Unit.INSTANCE;
                }
            });
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setPaddingRelative((int) x3oVar.m38788e(4.0f), (int) x3oVar.m38788e(2.0f), 0, (int) x3oVar.m38788e(6.0f));
            linearLayout.addView(textViewM38795m);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginStart((int) x3oVar.m38788e(8.0f));
            linearLayout.addView(textViewM38795m2, layoutParams);
            EditText editTextM38790h = x3oVar.m38790h(str.length() == 0 ? lhs.m28974i("Paste your API key") : str, "");
            editTextM38790h.setInputType(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
            EditText editTextM38790h2 = x3oVar.m38790h("", c10931us != null ? c10931us.f89999c : c10913tr.f86999d);
            EditText editTextM38790h3 = x3oVar.m38790h("", c10931us != null ? c10931us.f89998b : c10913tr.f86998c);
            editTextM38790h3.setInputType(17);
            EditText editTextM38790h4 = x3oVar.m38790h(lhs.m28974i("e.g. keep an informal tone, it is a comic"), c10931us != null ? c10931us.f90000d : c10913tr.f87000e);
            TextView textViewM38793k = x3oVar.m38793k(lhs.m28974i("Model"));
            TextView textViewM38793k2 = x3oVar.m38793k(lhs.m28974i("Style instruction (optional)"));
            AbstractC10970ws.m38528e(n3oVar, objectRef, textViewM38794l, textViewM38795m, editTextM38790h3, editTextM38790h2, textViewM38793k, textViewM38793k2, editTextM38790h4);
            ViewOnClickListenerC10542qs viewOnClickListenerC10542qs = new ViewOnClickListenerC10542qs();
            viewOnClickListenerC10542qs.f75949c = x3oVar;
            viewOnClickListenerC10542qs.f75950d = objectRef;
            viewOnClickListenerC10542qs.f75951e = editTextM38790h3;
            viewOnClickListenerC10542qs.f75952f = editTextM38790h2;
            viewOnClickListenerC10542qs.f75953g = n3oVar;
            viewOnClickListenerC10542qs.f75954h = textViewM38794l;
            viewOnClickListenerC10542qs.f75955i = textViewM38795m;
            viewOnClickListenerC10542qs.f75956j = textViewM38793k;
            viewOnClickListenerC10542qs.f75957k = textViewM38793k2;
            viewOnClickListenerC10542qs.f75958l = editTextM38790h4;
            n3oVar.setOnClickListener(viewOnClickListenerC10542qs);
            ViewOnClickListenerC10564rs viewOnClickListenerC10564rs = new ViewOnClickListenerC10564rs((byte) 0);
            viewOnClickListenerC10564rs.f78923d = objectRef;
            viewOnClickListenerC10564rs.f78924e = editTextM38790h3;
            viewOnClickListenerC10564rs.f78925f = editTextM38790h2;
            viewOnClickListenerC10564rs.f78926g = editTextM38790h4;
            viewOnClickListenerC10564rs.f78927h = objectRef2;
            viewOnClickListenerC10564rs.f78928i = mtsVar;
            viewOnClickListenerC10564rs.f78929j = context;
            textViewM38795m.setOnClickListener(viewOnClickListenerC10564rs);
            ViewOnClickListenerC10564rs viewOnClickListenerC10564rs2 = new ViewOnClickListenerC10564rs((byte) 1);
            viewOnClickListenerC10564rs2.f78923d = objectRef;
            viewOnClickListenerC10564rs2.f78924e = editTextM38790h3;
            viewOnClickListenerC10564rs2.f78925f = editTextM38790h2;
            viewOnClickListenerC10564rs2.f78926g = editTextM38790h4;
            viewOnClickListenerC10564rs2.f78927h = objectRef2;
            viewOnClickListenerC10564rs2.f78928i = mtsVar;
            viewOnClickListenerC10564rs2.f78929j = context;
            textViewM38795m2.setOnClickListener(viewOnClickListenerC10564rs2);
            C10954vs c10954vs = new C10954vs();
            c10954vs.f92780c = objectRef;
            c10954vs.f92781d = n3oVar;
            c10954vs.f92782e = textViewM38794l;
            c10954vs.f92783f = textViewM38795m;
            c10954vs.f92784g = editTextM38790h3;
            c10954vs.f92785h = editTextM38790h2;
            c10954vs.f92786i = textViewM38793k;
            c10954vs.f92787j = textViewM38793k2;
            c10954vs.f92788k = editTextM38790h4;
            editTextM38790h3.addTextChangedListener(c10954vs);
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            Ref.ObjectRef objectRef3 = new Ref.ObjectRef();
            LinearLayout linearLayoutM38786b = x3oVar.m38786b(x3oVar.m38785a(n3oVar), textViewM38794l, linearLayout, x3oVar.m38793k(lhs.m28974i("API key")), editTextM38790h, textViewM38793k, editTextM38790h2, x3oVar.m38793k(lhs.m28974i("Base URL")), editTextM38790h3, textViewM38793k2, editTextM38790h4, x3oVar.m38794l(lhs.m28974i("Your key is stored encrypted on this phone and is sent only to the endpoint above.")));
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(1);
            linearLayout2.setPadding((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(16.0f), 0);
            String strM28974i = lhs.m28974i("Save");
            C10894ss c10894ss = new C10894ss();
            c10894ss.f83997c = booleanRef;
            c10894ss.f83998d = objectRef;
            c10894ss.f83999e = editTextM38790h;
            c10894ss.f84000f = editTextM38790h3;
            c10894ss.f84001g = context;
            c10894ss.f84002h = c10913tr;
            c10894ss.f84003i = editTextM38790h2;
            c10894ss.f84004j = editTextM38790h4;
            c10894ss.f84005k = objectRef3;
            c10894ss.f84006l = handler;
            c10894ss.f84007m = wtsVar;
            c10894ss.f84008n = objectRef2;
            c10894ss.f84009o = ntsVar;
            ?? M38796n = x3oVar.m38796n(strM28974i, c10894ss);
            objectRef3.element = M38796n;
            linearLayout2.addView(M38796n);
            if (wtsVar.m38601h()) {
                String strM28974i2 = lhs.m28974i("Remove my key");
                C10914ts c10914ts = new C10914ts();
                c10914ts.f87107c = booleanRef;
                c10914ts.f87108d = wtsVar;
                c10914ts.f87109e = objectRef2;
                c10914ts.f87110f = ntsVar;
                TextView textViewM38797o = x3oVar.m38797o(strM28974i2, x3oVar.f96700k, c10914ts);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = (int) x3oVar.m38788e(4.0f);
                linearLayout2.addView(textViewM38797o, layoutParams2);
            }
            ?? M38783u = x3o.m38783u(x3oVar, lhs.m28974i("Your AI model"), linearLayoutM38786b, linearLayout2, 20);
            M38783u.show();
            objectRef2.element = M38783u;
        }
    }
}
