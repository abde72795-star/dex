package p000;

import android.icu.text.DecimalFormatSymbols;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pgr implements f7p, w7p {

    /* JADX INFO: renamed from: c */
    public ParcelableSnapshotMutableState f72128c;

    /* JADX INFO: renamed from: d */
    public ParcelableSnapshotMutableState f72129d;

    /* JADX INFO: renamed from: e */
    public opr f72130e;

    /* JADX INFO: renamed from: f */
    public lgr f72131f;

    /* JADX INFO: renamed from: a */
    public final tor m33074a(ogr ogrVar, ngr ngrVar) {
        ArrayList arrayList;
        opr oprVar;
        v8e v8eVar;
        CharSequence charSequence;
        irr irrVar;
        Object objM768c;
        edr edrVarM18544f = ogrVar.f66221a.m18544f();
        List listM27442o = edrVarM18544f.f26441c;
        klr klrVar = edrVarM18544f.f26443e;
        if (klrVar != null) {
            lrr lrrVar = klrVar.f48058a;
            arrayList = new ArrayList();
            uhc uhcVar = lrrVar.f58552a;
            if (uhcVar.f89112c != 0) {
                int i = 4;
                while (true) {
                    bjg bjgVar = uhcVar.f89111b;
                    if (i >= bjgVar.f120787b) {
                        break;
                    }
                    if (!umc.m36782c(bjgVar.m46699a(i)) && (objM768c = uhcVar.f89110a.m768c(i / 4)) != null) {
                        long jM36678n = uhcVar.m36678n(i);
                        int iM36783d = umc.m36783d(jM36678n);
                        if (iM36783d > lrrVar.f58553b) {
                            iM36783d -= lrrVar.m29171c();
                        }
                        int iM29171c = (int) (jM36678n & 2147483647L);
                        if (iM29171c > lrrVar.f58553b) {
                            iM29171c -= lrrVar.m29171c();
                        }
                        arrayList.add(new dp0(iM36783d, iM29171c, objM768c));
                    }
                    i += 4;
                }
            }
        } else {
            arrayList = null;
        }
        List list = listM27442o;
        if ((list == null || list.isEmpty()) && (arrayList == null || arrayList.isEmpty())) {
            listM27442o = null;
        } else if (list == null || list.isEmpty()) {
            listM27442o = arrayList;
        } else if (arrayList != null && !arrayList.isEmpty()) {
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            listBuilderM27445r.addAll(list);
            listBuilderM27445r.addAll(arrayList);
            listM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        }
        lgr lgrVar = (lgr) cro.m17362g(this.f72131f, this);
        tor torVar = lgrVar.f57729o;
        if (torVar != null && (charSequence = lgrVar.f57717c) != null && StringsKt.contentEquals(charSequence, edrVarM18544f) && Intrinsics.areEqual(lgrVar.f57718d, listM27442o) && Intrinsics.areEqual(lgrVar.f57719e, edrVarM18544f.f26446h) && lgrVar.f57721g == ogrVar.f66223c && lgrVar.f57722h == ogrVar.f66224d && lgrVar.f57725k == ngrVar.f63274b && lgrVar.f57723i == ngrVar.f63273a.mo17595a() && lgrVar.f57724j == ngrVar.f63273a.getFontScale() && ph5.m33083c(lgrVar.f57728n, ngrVar.f63277e) && Intrinsics.areEqual(lgrVar.f57726l, ngrVar.f63275c) && Intrinsics.areEqual(lgrVar.f57727m, ngrVar.f63276d) && !torVar.f86846b.f88924a.mo28729a()) {
            irr irrVar2 = lgrVar.f57720f;
            boolean zM25694c = irrVar2 != null ? irrVar2.m25694c(ogrVar.f66222b) : false;
            irr irrVar3 = lgrVar.f57720f;
            boolean z = irrVar3 != null && (irrVar3 == (irrVar = ogrVar.f66222b) || irrVar3.f43036a.m36231c(irrVar.f43036a));
            if (zM25694c) {
                if (z) {
                    return torVar;
                }
                sor sorVar = torVar.f86845a;
                return new tor(new sor(sorVar.f83526a, ogrVar.f66222b, sorVar.f83528c, sorVar.f83529d, sorVar.f83530e, sorVar.f83531f, sorVar.f83532g, sorVar.f83533h, sorVar.f83534i, sorVar.f83535j, sorVar.f83536k), torVar.f86846b, torVar.f86847c);
            }
        }
        opr oprVar2 = this.f72130e;
        if (oprVar2 == null) {
            opr oprVar3 = new opr(ngrVar.f63275c, ngrVar.f63276d, ngrVar.f63273a, ngrVar.f63274b, 1);
            this.f72130e = oprVar3;
            oprVar = oprVar3;
        } else {
            oprVar = oprVar2;
        }
        boolean z2 = ogrVar.f66225e;
        irr irrVarM25695d = ogrVar.f66222b;
        if (z2) {
            z8e z8eVar = irrVarM25695d.f43036a.f87499l;
            if (z8eVar == null || (v8eVar = (v8e) z8eVar.f120415c.get(0)) == null) {
                v8eVar = (v8e) CollectionsKt.first(ngrVar.f63276d);
            }
            byte directionality = Character.getDirectionality(Character.codePointAt(DecimalFormatSymbols.getInstance(v8eVar.f91283a).getDigitStrings()[0], 0));
            irrVarM25695d = irrVarM25695d.m25695d(new irr(0L, 0L, null, null, 0L, 0, (directionality == 1 || directionality == 2) ? 2 : 1, 0L, 16711679));
        }
        tor torVarM31708a = opr.m31708a(oprVar, new fp0(edrVarM18544f.f26444f.toString(), listM27442o == null ? CollectionsKt.m27447t() : listM27442o), irrVarM25695d, ogrVar.f66224d, ogrVar.f66223c ? 1 : Integer.MAX_VALUE, ngrVar.f63277e, ngrVar.f63274b, ngrVar.f63273a, ngrVar.f63275c, ngrVar.f63276d, 1060);
        if (!Intrinsics.areEqual(torVarM31708a, torVar)) {
            nqo nqoVarM17363h = cro.m17363h();
            if (!nqoVarM17363h.mo21949f()) {
                lgr lgrVar2 = this.f72131f;
                synchronized (cro.f21979c) {
                    lgr lgrVar3 = (lgr) cro.m17378w(lgrVar2, this, nqoVarM17363h);
                    lgrVar3.f57717c = edrVarM18544f;
                    lgrVar3.f57718d = listM27442o;
                    lgrVar3.f57719e = edrVarM18544f.f26446h;
                    lgrVar3.f57721g = ogrVar.f66223c;
                    lgrVar3.f57722h = ogrVar.f66224d;
                    lgrVar3.f57720f = ogrVar.f66222b;
                    lgrVar3.f57725k = ngrVar.f63274b;
                    lgrVar3.f57723i = ngrVar.f63278f;
                    lgrVar3.f57724j = ngrVar.f63279g;
                    lgrVar3.f57728n = ngrVar.f63277e;
                    lgrVar3.f57726l = ngrVar.f63275c;
                    lgrVar3.f57727m = ngrVar.f63276d;
                    lgrVar3.f57729o = torVarM31708a;
                }
                cro.m17367l(nqoVarM17363h, this);
                return torVarM31708a;
            }
        }
        return torVarM31708a;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        this.f72131f = (lgr) y7pVar;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: d */
    public final y7p mo1035d(y7p y7pVar, y7p y7pVar2, y7p y7pVar3) {
        return y7pVar3;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: f */
    public final y7p mo1037f() {
        return this.f72131f;
    }

    @Override // p000.f7p
    public final Object getValue() {
        ngr ngrVar;
        ogr ogrVar = (ogr) this.f72128c.getValue();
        if (ogrVar == null || (ngrVar = (ngr) this.f72129d.getValue()) == null) {
            return null;
        }
        return m33074a(ogrVar, ngrVar);
    }
}
