package yads;

import android.text.Editable;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.pev;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ad1 implements pn5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC11567st f100549a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zx2 f100550b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ je1 f100551c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11631uv f100552d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f100553e;

    public ad1(AbstractC11567st abstractC11567st, zx2 zx2Var, je1 je1Var, C11631uv c11631uv, String str) {
        this.f100549a = abstractC11567st;
        this.f100550b = zx2Var;
        this.f100551c = je1Var;
        this.f100552d = c11631uv;
        this.f100553e = str;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000d  */
    /* JADX INFO: renamed from: a */
    public static final Unit m39670a(ad1 ad1Var, Function1 function1, Editable editable) {
        String string;
        Character ch;
        String string2;
        String str = "";
        if (editable != null) {
            ad1Var.getClass();
            string = editable.toString();
            if (string == null) {
                string = "";
            }
        } else {
            string = "";
        }
        AbstractC11567st abstractC11567st = ad1Var.f100549a;
        if (abstractC11567st != null) {
            je1 je1Var = ad1Var.f100551c;
            if (!Intrinsics.areEqual(abstractC11567st.m44570c(), string)) {
                Editable text = je1Var.getText();
                if (text != null && (string2 = text.toString()) != null) {
                    str = string2;
                }
                abstractC11567st.mo39676a(Integer.valueOf(je1Var.getSelectionStart()), str);
                je1Var.setText(abstractC11567st.m44570c());
                je1Var.setSelection(abstractC11567st.f112951d);
                String strM44570c = abstractC11567st.m44570c();
                sr5 sr5VarM43846b = qq5.m43846b(ad1Var.f100552d.f114202b);
                String str2 = ad1Var.f100553e;
                if (str2 != null) {
                    nr5 nr5VarMo44161a = sr5VarM43846b != null ? sr5VarM43846b.mo44161a(str2) : null;
                    if (nr5VarMo44161a != null) {
                        nr5VarMo44161a.m43161c(strM44570c);
                    }
                }
            }
            int size = ((ArrayList) abstractC11567st.m44565a()).size() - 1;
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i <= size; i++) {
                AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) abstractC11567st.m44565a()).get(i);
                if ((abstractC11479pt instanceof C11418nt) && (ch = ((C11418nt) abstractC11479pt).f109917a) != null) {
                    sb.append(ch);
                }
            }
            function1.invoke(StringsKt__StringsJVMKt.replace$default(sb.toString(), AbstractJsonLexerKt.COMMA, '.', false, 4, (Object) null));
        } else {
            zx2 zx2Var = ad1Var.f100550b;
            if (zx2Var != null) {
                je1 je1Var2 = ad1Var.f100551c;
                if (!Intrinsics.areEqual(zx2Var.f117545b, string)) {
                    if (zx2Var.mo41871a(string)) {
                        zx2Var.f117545b = string;
                        zx2Var.f117546c = je1Var2.getSelectionStart();
                        function1.invoke(string);
                    } else {
                        je1Var2.setText(zx2Var.f117545b);
                        je1Var2.setSelection(zx2Var.f117546c);
                    }
                }
            } else {
                function1.invoke(string);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39671a(Object obj) {
        String str = (String) obj;
        if (str == null) {
            str = "";
        }
        AbstractC11567st abstractC11567st = this.f100549a;
        if (abstractC11567st != null) {
            je1 je1Var = this.f100551c;
            abstractC11567st.mo39677a(str);
            String strM44570c = abstractC11567st.m44570c();
            sr5 sr5VarM43846b = qq5.m43846b(this.f100552d.f114202b);
            String str2 = this.f100553e;
            if (str2 != null) {
                nr5 nr5VarMo44161a = sr5VarM43846b != null ? sr5VarM43846b.mo44161a(str2) : null;
                if (nr5VarMo44161a != null) {
                    nr5VarMo44161a.m43161c(strM44570c);
                }
            }
            je1Var.setText(abstractC11567st.m44570c());
            return;
        }
        zx2 zx2Var = this.f100550b;
        if (zx2Var != null) {
            if (!zx2Var.mo41871a(str)) {
                return;
            }
            zx2Var.f117545b = str;
            zx2Var.f117546c = str.length();
        }
        Editable text = this.f100551c.getText();
        if (Intrinsics.areEqual(text != null ? text.toString() : null, str)) {
            return;
        }
        this.f100551c.setText(str);
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39672a(Function1 function1) {
        je1 je1Var = this.f100551c;
        pev pevVar = new pev();
        pevVar.f71997c = this;
        pevVar.f71998d = function1;
        if (je1Var.f106569j == null) {
            he1 he1Var = new he1(je1Var);
            je1Var.addTextChangedListener(he1Var);
            je1Var.f106569j = he1Var;
        }
        je1Var.f106568i.add(pevVar);
    }
}
