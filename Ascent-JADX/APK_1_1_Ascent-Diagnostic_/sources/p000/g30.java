package p000;

import android.util.LongSparseArray;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import java.util.List;
import java.util.function.Consumer;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g30 {
    /* JADX INFO: renamed from: a */
    public static void m21013a(i30 i30Var, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        C0160ar c0160ar;
        bcn bcnVar;
        Function1 function1;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponseM214j = AbstractC0005a5.m214j(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseM214j != null && (value = viewTranslationResponseM214j.getValue("android:text")) != null && (text = value.getText()) != null && (c0160ar = (C0160ar) i30Var.m22769c().m46773b((int) jKeyAt)) != null && (bcnVar = c0160ar.f4595a) != null) {
                Object objM35405e = bcnVar.f6141d.f77592c.m35405e(qbn.f74659l);
                if (objM35405e == null) {
                    objM35405e = null;
                }
                C8131g3 c8131g3 = (C8131g3) objM35405e;
                if (c8131g3 != null && (function1 = (Function1) c8131g3.f31322b) != null) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m21014b(i30 i30Var, long[] jArr, Consumer consumer) {
        bcn bcnVar;
        for (long j : jArr) {
            C0160ar c0160ar = (C0160ar) i30Var.m22769c().m46773b((int) j);
            if (c0160ar != null && (bcnVar = c0160ar.f4595a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(i30Var.f37142c.getAutofillId(), bcnVar.f6143f);
                Object objM35405e = bcnVar.f6141d.f77592c.m35405e(jcn.f44570D);
                if (objM35405e == null) {
                    objM35405e = null;
                }
                List list = (List) objM35405e;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new fp0(a2e.m130a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }
}
