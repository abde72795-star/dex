package p000;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kp0 {
    /* JADX INFO: renamed from: a */
    public static final void m28333a(cp0 cp0Var, String str, InterfaceC8127g interfaceC8127g, ks6 ks6Var) {
        Object next;
        Iterator it = interfaceC8127g.getChildren().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!Intrinsics.areEqual(((AbstractC8233i) ((InterfaceC8127g) next)).f36800a.f2586a, kve.f55867v.f2586a));
        InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) next;
        if (interfaceC8127g2 != null) {
            interfaceC8127g = interfaceC8127g2;
        }
        String strM32688b = p29.m32688b(interfaceC8127g, str);
        tcl tclVar = ks6Var.f55543d;
        if (tclVar != null) {
            tclVar.f85876a.put(strM32688b.toLowerCase(Locale.ROOT), strM32688b);
        }
        int iM17303i = cp0Var.m17303i(new avd(strM32688b, ks6Var.f55540a, ks6Var.f55544e));
        try {
            cp0Var.m17300f(strM32688b);
        } finally {
            cp0Var.m17302h(iM17303i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    /* JADX INFO: renamed from: b */
    public static final void m28334b(cp0 cp0Var, String str, InterfaceC8127g interfaceC8127g, ks6 ks6Var) {
        List children;
        List listSubList;
        List children2;
        boolean zAreEqual = Intrinsics.areEqual(((AbstractC8233i) interfaceC8127g).f36800a, kve.f55864s);
        InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, kve.f55859n);
        jve jveVar = kve.f55862q;
        String str2 = null;
        if (zAreEqual) {
            InterfaceC8127g interfaceC8127gM25840a2 = AbstractC9712j.m25840a(interfaceC8127g, jveVar);
            if (interfaceC8127gM25840a2 == null || (children2 = interfaceC8127gM25840a2.getChildren()) == null) {
                listSubList = null;
            } else {
                listSubList = children2.subList(1, children2.size() - 1);
            }
        } else if (interfaceC8127gM25840a == null || (children = interfaceC8127gM25840a.getChildren()) == null) {
            listSubList = null;
        } else {
            listSubList = children.subList(1, children.size() - 1);
        }
        if (listSubList == null || interfaceC8127gM25840a == null) {
            cp0Var.m17300f(p29.m32688b(interfaceC8127g, str));
            return;
        }
        String strM32688b = p29.m32688b(interfaceC8127gM25840a, str);
        tcl tclVar = ks6Var.f55543d;
        if (tclVar != null) {
            String strM35865a = tclVar.m35865a(strM32688b);
            if (strM35865a.length() > 0) {
                str2 = strM35865a;
            }
        }
        if (str2 != null) {
            int iM17303i = cp0Var.m17303i(new avd(str2, ks6Var.f55540a, ks6Var.f55544e));
            try {
                m28336d(cp0Var, str, p29.m32690d(listSubList), ks6Var);
                return;
            } finally {
                cp0Var.m17302h(iM17303i);
            }
        }
        InterfaceC8127g interfaceC8127gM25840a3 = AbstractC9712j.m25840a(interfaceC8127g, jveVar);
        if (interfaceC8127gM25840a3 != null) {
            m28335c(cp0Var, str, interfaceC8127gM25840a3, ks6Var);
        }
        m28335c(cp0Var, str, interfaceC8127gM25840a, ks6Var);
    }

    /* JADX INFO: renamed from: c */
    public static final void m28335c(cp0 cp0Var, String str, InterfaceC8127g interfaceC8127g, ks6 ks6Var) {
        m28336d(cp0Var, str, interfaceC8127g.getChildren(), ks6Var);
    }

    /* JADX INFO: renamed from: d */
    public static final void m28336d(cp0 cp0Var, String str, List list, ks6 ks6Var) {
        boolean z;
        List children;
        tcl tclVar = ks6Var.f55543d;
        kx6 kx6Var = (kx6) ks6Var.f55542c;
        Function3 function3 = kx6Var.f56015a;
        boolean z2 = kx6Var.f56016b.f59027a;
        Iterator it = list.iterator();
        Object obj = null;
        while (it.hasNext()) {
            InterfaceC8127g interfaceC8127g = (InterfaceC8127g) it.next();
            if (obj != null && Intrinsics.areEqual(obj, ((AbstractC8233i) interfaceC8127g).f36800a)) {
                z = z2;
                obj = null;
            } else if (function3 == null || !((Boolean) function3.invoke(cp0Var, str, interfaceC8127g)).booleanValue()) {
                c95 c95Var = ((AbstractC8233i) interfaceC8127g).f36803d;
                akb akbVar = c95Var != null ? c95Var.f36800a : null;
                AbstractC8233i abstractC8233i = (AbstractC8233i) interfaceC8127g;
                akb akbVar2 = abstractC8233i.f36800a;
                if (Intrinsics.areEqual(akbVar2, kve.f55855j)) {
                    m28335c(cp0Var, str, interfaceC8127g, ks6Var);
                } else if (Intrinsics.areEqual(akbVar2, kve.f55866u)) {
                    String strM32691e = p29.m32691e(interfaceC8127g, str, tclVar);
                    if (strM32691e != null) {
                        yac.m39510a(cp0Var, "MARKDOWN_IMAGE_URL_".concat(strM32691e), strM32691e);
                    }
                } else {
                    jve jveVar = kve.f55856k;
                    if (Intrinsics.areEqual(akbVar2, jveVar)) {
                        cp0Var.m17305k(new two(0L, 0L, (c1a) null, a1a.m57a(1), (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65527));
                        m28335c(cp0Var, str, interfaceC8127g, ks6Var);
                        cp0Var.m17301g();
                    } else {
                        jve jveVar2 = kve.f55857l;
                        if (Intrinsics.areEqual(akbVar2, jveVar2)) {
                            cp0Var.m17305k(new two(0L, 0L, c1a.f7993k, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65531));
                            m28335c(cp0Var, str, interfaceC8127g, ks6Var);
                            cp0Var.m17301g();
                        } else {
                            jve jveVar3 = tda.f85896a;
                            if (Intrinsics.areEqual(akbVar2, jveVar3)) {
                                cp0Var.m17305k(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1933d, (vtn) null, 61439));
                                m28335c(cp0Var, str, interfaceC8127g, ks6Var);
                                cp0Var.m17301g();
                            } else {
                                z = z2;
                                if (Intrinsics.areEqual(akbVar2, kve.f55853h)) {
                                    cp0Var.m17305k(ks6Var.f55541b);
                                    cp0Var.m17296b(' ');
                                    List children2 = interfaceC8127g.getChildren();
                                    m28336d(cp0Var, str, children2.subList(1, children2.size() - 1), ks6Var);
                                    cp0Var.m17296b(' ');
                                    cp0Var.m17301g();
                                } else if (Intrinsics.areEqual(akbVar2, kve.f55867v)) {
                                    m28333a(cp0Var, str, interfaceC8127g, ks6Var);
                                } else {
                                    boolean zAreEqual = Intrinsics.areEqual(akbVar2, kve.f55863r);
                                    jve jveVar4 = kve.f55862q;
                                    if (zAreEqual) {
                                        InterfaceC8127g interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, jveVar4);
                                        List listSubList = (interfaceC8127gM25840a == null || (children = interfaceC8127gM25840a.getChildren()) == null) ? null : children.subList(1, children.size() - 1);
                                        if (listSubList == null) {
                                            cp0Var.m17300f(p29.m32688b(interfaceC8127g, str));
                                        } else {
                                            InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) CollectionsKt.firstOrNull(listSubList);
                                            String strM32688b = interfaceC8127g2 != null ? p29.m32688b(interfaceC8127g2, str) : null;
                                            InterfaceC8127g interfaceC8127gM25840a2 = AbstractC9712j.m25840a(interfaceC8127g, kve.f55860o);
                                            String strM32688b2 = interfaceC8127gM25840a2 != null ? p29.m32688b(interfaceC8127gM25840a2, str) : null;
                                            InterfaceC8127g interfaceC8127gM25840a3 = AbstractC9712j.m25840a(interfaceC8127g, kve.f55859n);
                                            String strM32688b3 = interfaceC8127gM25840a3 != null ? p29.m32688b(interfaceC8127gM25840a3, str) : null;
                                            if (strM32688b2 == null) {
                                                strM32688b2 = strM32688b3;
                                            }
                                            if (strM32688b2 != null) {
                                                if (strM32688b != null && tclVar != null) {
                                                    tclVar.f85876a.put(strM32688b.toLowerCase(Locale.ROOT), strM32688b2);
                                                }
                                                int iM17303i = cp0Var.m17303i(new avd(strM32688b2, ks6Var.f55540a, ks6Var.f55544e));
                                                try {
                                                    m28336d(cp0Var, str, p29.m32690d(listSubList), ks6Var);
                                                    cp0Var.m17302h(iM17303i);
                                                } catch (Throwable th) {
                                                    cp0Var.m17302h(iM17303i);
                                                    throw th;
                                                }
                                            } else {
                                                m28336d(cp0Var, str, listSubList, ks6Var);
                                            }
                                        }
                                    } else if (Intrinsics.areEqual(akbVar2, kve.f55865t)) {
                                        m28334b(cp0Var, str, interfaceC8127g, ks6Var);
                                    } else if (Intrinsics.areEqual(akbVar2, kve.f55864s)) {
                                        m28334b(cp0Var, str, interfaceC8127g, ks6Var);
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31000a)) {
                                        cp0Var.m17300f(p29.m32688b(interfaceC8127g, str));
                                    } else if (Intrinsics.areEqual(akbVar2, yda.f117816c)) {
                                        if (Intrinsics.areEqual(abstractC8233i.f36803d, jveVar4)) {
                                            cp0Var.m17300f(p29.m32688b(interfaceC8127g, str));
                                        } else {
                                            m28333a(cp0Var, str, interfaceC8127g, ks6Var);
                                        }
                                    } else if (Intrinsics.areEqual(akbVar2, yda.f117819f)) {
                                        cp0Var.m17296b(Typography.dollar);
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31004e)) {
                                        cp0Var.m17296b('\'');
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31005f)) {
                                        cp0Var.m17296b('\"');
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31006g)) {
                                        cp0Var.m17296b('(');
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31007h)) {
                                        cp0Var.m17296b(')');
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31008i)) {
                                        cp0Var.m17296b(AbstractJsonLexerKt.BEGIN_LIST);
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31009j)) {
                                        cp0Var.m17296b(AbstractJsonLexerKt.END_LIST);
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31010k)) {
                                        cp0Var.m17296b(Typography.less);
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31011l)) {
                                        cp0Var.m17296b(Typography.greater);
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31012m)) {
                                        cp0Var.m17296b(AbstractJsonLexerKt.COLON);
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31013n)) {
                                        cp0Var.m17296b('!');
                                    } else if (Intrinsics.areEqual(akbVar2, fye.f31023x)) {
                                        cp0Var.m17296b('`');
                                    } else {
                                        boolean zAreEqual2 = Intrinsics.areEqual(akbVar2, fye.f31014o);
                                        Object obj2 = fye.f31015p;
                                        if (zAreEqual2) {
                                            cp0Var.m17296b('\n');
                                        } else if (Intrinsics.areEqual(akbVar2, fye.f31022w)) {
                                            if (!Intrinsics.areEqual(akbVar, jveVar) && !Intrinsics.areEqual(akbVar, jveVar2)) {
                                                cp0Var.m17299e(AbstractC9712j.m25841b(interfaceC8127g, str));
                                            }
                                        } else if (!Intrinsics.areEqual(akbVar2, obj2)) {
                                            obj2 = fye.f30999M;
                                            if (Intrinsics.areEqual(akbVar2, obj2)) {
                                                if (cp0Var.f21783c.length() > 0) {
                                                    cp0Var.m17296b(' ');
                                                }
                                            } else if (!Intrinsics.areEqual(akbVar2, fye.f31002c)) {
                                                if (Intrinsics.areEqual(akbVar2.f2586a, "~") && !Intrinsics.areEqual(akbVar, jveVar3)) {
                                                    cp0Var.m17299e(AbstractC9712j.m25841b(interfaceC8127g, str));
                                                }
                                            }
                                        } else if (z) {
                                            cp0Var.m17296b('\n');
                                        } else {
                                            cp0Var.m17296b(' ');
                                        }
                                        obj = obj2;
                                    }
                                }
                            }
                        }
                    }
                }
                z = z2;
            } else {
                z = z2;
            }
            z2 = z;
        }
    }
}
