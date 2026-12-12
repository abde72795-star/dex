package p000;

import java.util.Collection;
import java.util.HashSet;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qac {
    /* JADX WARN: Code duplicated, block: B:54:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fe  */
    /* JADX INFO: renamed from: a */
    public static t7e m33853a(d3s d3sVar, HashSet hashSet) {
        t7e t7eVarM33511c;
        t7e t7eVar;
        akb akbVarM17855e;
        t7e t7eVar2;
        Collection collection;
        Collection collection2;
        int i = d3sVar.f23023a;
        if ((hashSet == null || hashSet.contains(Integer.valueOf(i))) && (t7eVarM33511c = pvd.m33511c(d3sVar)) != null) {
            d3s d3sVar2 = t7eVarM33511c.f85579a;
            akb akbVarMo17857g = d3sVar2.mo17857g();
            jve jveVar = fye.f31006g;
            if (Intrinsics.areEqual(akbVarMo17857g, jveVar)) {
                d3s d3sVarMo17851a = d3sVar2.mo17851a().mo17851a();
                akb akbVarM17855e2 = d3sVarMo17851a.m17855e();
                jve jveVar2 = fye.f31015p;
                if (Intrinsics.areEqual(akbVarM17855e2, jveVar2)) {
                    d3sVarMo17851a = d3sVarMo17851a.mo17851a();
                }
                boolean zAreEqual = Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2);
                jve jveVar3 = fye.f31007h;
                if (zAreEqual || Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar3)) {
                    t7eVar = null;
                } else {
                    int i2 = d3sVarMo17851a.f23023a;
                    boolean zAreEqual2 = Intrinsics.areEqual(d3sVarMo17851a.m17855e(), fye.f31010k);
                    d3s d3sVarMo17851a2 = zAreEqual2 ? d3sVarMo17851a.mo17851a() : d3sVarMo17851a;
                    int i3 = 0;
                    while (d3sVarMo17851a2.m17855e() != null) {
                        if (!zAreEqual2) {
                            if (Intrinsics.areEqual(d3sVarMo17851a2.m17855e(), jveVar)) {
                                i3++;
                            }
                            akb akbVarMo17857g2 = d3sVarMo17851a2.mo17857g();
                            char cM17852b = d3sVarMo17851a2.m17852b(1);
                            if (cM17852b == 0 || Character.isSpaceChar(cM17852b) || CharsKt.isWhitespace(cM17852b) || akbVarMo17857g2 == null) {
                                break;
                            }
                            if (!Intrinsics.areEqual(akbVarMo17857g2, jveVar3)) {
                                continue;
                            } else {
                                if (i3 == 0) {
                                    break;
                                }
                                i3--;
                            }
                            d3sVarMo17851a2 = d3sVarMo17851a2.mo17851a();
                        } else {
                            if (Intrinsics.areEqual(d3sVarMo17851a2.m17855e(), fye.f31011l)) {
                                break;
                            }
                            d3sVarMo17851a2 = d3sVarMo17851a2.mo17851a();
                        }
                    }
                    if (d3sVarMo17851a2.m17855e() == null || i3 != 0) {
                        t7eVar = null;
                    } else {
                        t7eVar = new t7e(d3sVarMo17851a2, CollectionsKt.listOf(new efn(new IntRange(i2, d3sVarMo17851a2.f23023a + 1), kve.f55860o)));
                    }
                }
                if (t7eVar != null) {
                    d3sVarMo17851a = t7eVar.f85579a.mo17851a();
                    if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2)) {
                        d3sVarMo17851a = d3sVarMo17851a.mo17851a();
                    }
                }
                if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2)) {
                    t7eVar2 = null;
                } else {
                    int i4 = d3sVarMo17851a.f23023a;
                    if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), fye.f31004e) || Intrinsics.areEqual(d3sVarMo17851a.m17855e(), fye.f31005f)) {
                        akbVarM17855e = d3sVarMo17851a.m17855e();
                    } else if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar)) {
                        akbVarM17855e = jveVar3;
                    } else {
                        t7eVar2 = null;
                    }
                    d3s d3sVarMo17851a3 = d3sVarMo17851a.mo17851a();
                    while (d3sVarMo17851a3.m17855e() != null && !Intrinsics.areEqual(d3sVarMo17851a3.m17855e(), akbVarM17855e)) {
                        d3sVarMo17851a3 = d3sVarMo17851a3.mo17851a();
                    }
                    if (d3sVarMo17851a3.m17855e() != null) {
                        t7eVar2 = new t7e(d3sVarMo17851a3, CollectionsKt.listOf(new efn(new IntRange(i4, d3sVarMo17851a3.f23023a + 1), kve.f55861p)));
                    } else {
                        t7eVar2 = null;
                    }
                }
                if (t7eVar2 != null) {
                    d3sVarMo17851a = t7eVar2.f85579a.mo17851a();
                    if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar2)) {
                        d3sVarMo17851a = d3sVarMo17851a.mo17851a();
                    }
                }
                if (Intrinsics.areEqual(d3sVarMo17851a.m17855e(), jveVar3)) {
                    return new t7e(d3sVarMo17851a, CollectionsKt.m27409L(CollectionsKt.m27408K(CollectionsKt.m27408K(t7eVarM33511c.f85580b, (t7eVar == null || (collection2 = t7eVar.f85580b) == null) ? CollectionsKt.m27447t() : collection2), (t7eVar2 == null || (collection = t7eVar2.f85580b) == null) ? CollectionsKt.m27447t() : collection), new efn(new IntRange(i, d3sVarMo17851a.f23023a + 1), kve.f55863r)), t7eVarM33511c.f85581c);
                }
            }
        }
        return null;
    }
}
