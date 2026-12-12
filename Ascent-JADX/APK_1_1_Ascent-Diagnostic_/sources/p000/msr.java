package p000;

import android.text.style.ClickableSpan;
import android.util.Log;
import android.view.View;
import org.chromium.p044ui.widget.TextViewWithClickableSpans;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class msr extends txc {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextViewWithClickableSpans f61530c;

    @Override // p000.txc
    /* JADX INFO: renamed from: a */
    public final View mo30166a() {
        TextViewWithClickableSpans textViewWithClickableSpans = this.f61530c;
        if (textViewWithClickableSpans.m32205o(textViewWithClickableSpans.f69115w - 1)) {
            return textViewWithClickableSpans;
        }
        return null;
    }

    @Override // p000.txc
    /* JADX INFO: renamed from: b */
    public final View mo30167b() {
        TextViewWithClickableSpans textViewWithClickableSpans = this.f61530c;
        if (textViewWithClickableSpans.m32205o(textViewWithClickableSpans.f69115w + 1)) {
            return textViewWithClickableSpans;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.txc
    /* JADX INFO: renamed from: c */
    public final boolean mo30168c() {
        TextViewWithClickableSpans textViewWithClickableSpans = this.f61530c;
        ClickableSpan[] clickableSpanArrM32202l = textViewWithClickableSpans.m32202l();
        if (textViewWithClickableSpans.m32203m(clickableSpanArrM32202l)) {
            clickableSpanArrM32202l[textViewWithClickableSpans.f69115w].onClick(textViewWithClickableSpans);
            return true;
        }
        Log.w("cr_TextViewWithSpans", "OnKeyListener is active when the view does not contain a focused clickable span.");
        return false;
    }
}
