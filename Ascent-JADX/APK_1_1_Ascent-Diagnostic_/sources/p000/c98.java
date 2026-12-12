package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c98 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b98 f8644c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String strConcat;
        int length;
        int i;
        String str;
        b98 b98Var = (b98) obj;
        String str2 = this.f8644c == b98Var ? " > " : "   ";
        if (!(b98Var instanceof cz4)) {
            if (b98Var instanceof vkn) {
                vkn vknVar = (vkn) b98Var;
                length = vknVar.f92114a.f30092d.length();
                i = vknVar.f92115b;
                str = "SetComposingTextCommand(text.length=";
            } else if (b98Var instanceof ukn) {
                strConcat = ((ukn) b98Var).toString();
            } else if (b98Var instanceof x37) {
                strConcat = ((x37) b98Var).toString();
            } else if (b98Var instanceof y37) {
                strConcat = ((y37) b98Var).toString();
            } else if (b98Var instanceof xkn) {
                strConcat = ((xkn) b98Var).toString();
            } else if (b98Var instanceof sm9) {
                strConcat = "FinishComposingTextCommand()";
            } else if (b98Var instanceof p37) {
                strConcat = "DeleteAllCommand()";
            } else {
                String simpleName = Reflection.getOrCreateKotlinClass(b98Var.getClass()).getSimpleName();
                if (simpleName == null) {
                    simpleName = "{anonymous EditCommand}";
                }
                strConcat = "Unknown EditCommand: ".concat(simpleName);
            }
            return str2.concat(strConcat);
        }
        cz4 cz4Var = (cz4) b98Var;
        length = cz4Var.f22568a.f30092d.length();
        i = cz4Var.f22569b;
        str = "CommitTextCommand(text.length=";
        strConcat = u3a.m36342e(length, str, ", newCursorPosition=", i, ")");
        return str2.concat(strConcat);
    }
}
