package p000;

import android.view.autofill.AutofillValue;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wdr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94477c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f94478d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ner f94479e;

    public /* synthetic */ wdr(byte b) {
        this.f94477c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = true;
        switch (this.f94477c) {
            case 0:
                boolean z2 = this.f94478d;
                ner nerVar = this.f94479e;
                t40 t40Var = (t40) obj;
                if (z2) {
                    AutofillValue autofillValue = t40Var.f85125a;
                    Continuation continuation = null;
                    CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                    if (textValue != null) {
                        nerVar.f63114e.m18548j(textValue);
                    }
                    nerVar.f63135z.setValue(Boolean.TRUE);
                    BuildersKt__Builders_commonKt.launch$default(nerVar.getCoroutineScope(), null, null, new cer(nerVar, continuation, (byte) 3), 3, null);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                boolean z3 = this.f94478d;
                ner nerVar2 = this.f94479e;
                fp0 fp0Var = (fp0) obj;
                if (z3) {
                    nerVar2.f63114e.m18548j(fp0Var);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                boolean z4 = this.f94478d;
                ner nerVar3 = this.f94479e;
                fp0 fp0Var2 = (fp0) obj;
                if (z4) {
                    dps.m18537k(nerVar3.f63114e, fp0Var2, false, false, 28);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
