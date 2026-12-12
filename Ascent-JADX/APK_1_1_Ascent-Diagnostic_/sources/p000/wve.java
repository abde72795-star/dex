package p000;

import kotlin.text.StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wve {
    /* JADX WARN: Code duplicated, block: B:28:0x0075  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX INFO: renamed from: a */
    public static final void m38627a(String str, InterfaceC8127g interfaceC8127g, y85 y85Var, int i) {
        c9l c9lVarM38062v;
        vve vveVar;
        InterfaceC8127g interfaceC8127gM32687a;
        String string;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(174338955);
        int i2 = i | (weaVar.m38034g(str) ? 4 : 2) | (weaVar.m38034g(interfaceC8127g) ? 32 : 16);
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strM32691e = p29.m32691e(interfaceC8127g, str, (tcl) weaVar.m38042k(v65.f91106c));
            if (strM32691e == null) {
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    vveVar = new vve((byte) 0);
                }
            } else {
                InterfaceC8127g interfaceC8127gM32687a2 = p29.m32687a(interfaceC8127g, kve.f55862q);
                if (interfaceC8127gM32687a2 != null) {
                    string = StringsKt.trim(StringsKt.trim(p29.m32688b(interfaceC8127gM32687a2, str), AbstractJsonLexerKt.BEGIN_LIST, AbstractJsonLexerKt.END_LIST)).toString();
                    if (string.length() <= 0) {
                        interfaceC8127gM32687a = p29.m32687a(interfaceC8127g, kve.f55859n);
                        if (interfaceC8127gM32687a != null) {
                            string = StringsKt.trim(StringsKt.trim(p29.m32688b(interfaceC8127gM32687a, str), AbstractJsonLexerKt.BEGIN_LIST, AbstractJsonLexerKt.END_LIST)).toString();
                            if (string.length() <= 0) {
                                string = null;
                            }
                        } else {
                            string = null;
                        }
                    }
                } else {
                    interfaceC8127gM32687a = p29.m32687a(interfaceC8127g, kve.f55859n);
                    if (interfaceC8127gM32687a != null) {
                        string = StringsKt.trim(StringsKt.trim(p29.m32688b(interfaceC8127gM32687a, str), AbstractJsonLexerKt.BEGIN_LIST, AbstractJsonLexerKt.END_LIST)).toString();
                        if (string.length() <= 0) {
                            string = null;
                        }
                    } else {
                        string = null;
                    }
                }
                ipb ipbVarMo2469b = ((gtb) weaVar.m38042k(v65.f91111h)).mo2469b(strM32691e, weaVar);
                if (ipbVarMo2469b == null) {
                    weaVar.m38031e0(1116599913);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1116599914);
                    vve vveVar2 = new vve((byte) 2);
                    vveVar2.f93083e = ipbVarMo2469b;
                    vveVar2.f93082d = string;
                    uve.m36948a(string, l55.m28694c(1891986274, vveVar2, weaVar), weaVar, 48);
                    weaVar.m38058s(false);
                }
            }
            vveVar.f93082d = str;
            vveVar.f93083e = interfaceC8127g;
            c9lVarM38062v.f8659d = vveVar;
        }
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vveVar = new vve((byte) 1);
            vveVar.f93082d = str;
            vveVar.f93083e = interfaceC8127g;
            c9lVarM38062v.f8659d = vveVar;
        }
    }
}
