package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BaseSourceItemKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$BaseMangaListItemKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q55 implements Function5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74177c;

    public /* synthetic */ q55(byte b) {
        this.f74177c = b;
    }

    @Override // kotlin.jvm.functions.Function5
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (this.f74177c) {
            case 0:
                return ComposableSingletons$BaseMangaListItemKt.lambda__1272917377$lambda$0((lam) obj, (Manga) obj2, (Function0) obj3, (y85) obj4, ((Integer) obj5).intValue());
            case 1:
                return ComposableSingletons$BaseSourceItemKt.lambda_980039362$lambda$0((lam) obj, (Source) obj2, (String) obj3, (y85) obj4, ((Integer) obj5).intValue());
            case 2:
                tbr tbrVar = (tbr) obj;
                sar sarVar = (sar) obj2;
                Function0 function0 = (Function0) obj3;
                y85 y85Var = (y85) obj4;
                int iIntValue = ((Integer) obj5).intValue();
                if ((iIntValue & 6) == 0) {
                    i = iIntValue | ((iIntValue & 8) == 0 ? ((wea) y85Var).m38034g(tbrVar) : ((wea) y85Var).m38038i(tbrVar) ? 4 : 2);
                } else {
                    i = iIntValue;
                }
                if ((iIntValue & 48) == 0) {
                    i |= (iIntValue & 64) == 0 ? ((wea) y85Var).m38034g(sarVar) : ((wea) y85Var).m38038i(sarVar) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i |= ((wea) y85Var).m38038i(function0) ? 256 : 128;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(i & 1, (i & 1171) != 1170)) {
                    p07.m32637c(tbrVar, sarVar, function0, weaVar, i & 1022);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 3:
                tbr tbrVar2 = (tbr) obj;
                sar sarVar2 = (sar) obj2;
                Function0 function1 = (Function0) obj3;
                y85 y85Var2 = (y85) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i2 = iIntValue2 | ((iIntValue2 & 8) == 0 ? ((wea) y85Var2).m38034g(tbrVar2) : ((wea) y85Var2).m38038i(tbrVar2) ? 4 : 2);
                } else {
                    i2 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i2 |= (iIntValue2 & 64) == 0 ? ((wea) y85Var2).m38034g(sarVar2) : ((wea) y85Var2).m38038i(sarVar2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i2 |= ((wea) y85Var2).m38038i(function1) ? 256 : 128;
                }
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
                    p07.m32637c(tbrVar2, sarVar2, function1, weaVar2, i2 & 1022);
                } else {
                    weaVar2.m38019X();
                }
                return Unit.INSTANCE;
            case 4:
                String str = (String) obj;
                String str2 = (String) obj2;
                irr irrVar = (irr) obj3;
                y85 y85Var3 = (y85) obj4;
                int iIntValue3 = ((Integer) obj5).intValue();
                if ((iIntValue3 & 6) == 0) {
                    i3 = iIntValue3 | (((wea) y85Var3).m38034g(str) ? 4 : 2);
                } else {
                    i3 = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i3 |= ((wea) y85Var3).m38034g(str2) ? 32 : 16;
                }
                if ((iIntValue3 & 384) == 0) {
                    i3 |= ((wea) y85Var3).m38034g(irrVar) ? 256 : 128;
                }
                wea weaVar3 = (wea) y85Var3;
                if (weaVar3.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
                    zue.m46987a(str, str2, irrVar, weaVar3, i3 & 1022);
                } else {
                    weaVar3.m38019X();
                }
                return Unit.INSTANCE;
            case 5:
                String str3 = (String) obj;
                String str4 = (String) obj2;
                irr irrVar2 = (irr) obj3;
                y85 y85Var4 = (y85) obj4;
                int iIntValue4 = ((Integer) obj5).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i4 = iIntValue4 | (((wea) y85Var4).m38034g(str3) ? 4 : 2);
                } else {
                    i4 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i4 |= ((wea) y85Var4).m38034g(str4) ? 32 : 16;
                }
                if ((iIntValue4 & 384) == 0) {
                    i4 |= ((wea) y85Var4).m38034g(irrVar2) ? 256 : 128;
                }
                wea weaVar4 = (wea) y85Var4;
                if (weaVar4.m38016U(i4 & 1, (i4 & 1171) != 1170)) {
                    zue.m46987a(str3, str4, irrVar2, weaVar4, i4 & 1022);
                } else {
                    weaVar4.m38019X();
                }
                return Unit.INSTANCE;
            case 6:
                b7p b7pVar = (b7p) obj;
                cve cveVar = (cve) obj2;
                q4g q4gVar = (q4g) obj3;
                y85 y85Var5 = (y85) obj4;
                int iIntValue5 = ((Integer) obj5).intValue();
                if ((iIntValue5 & 6) == 0) {
                    i5 = iIntValue5 | (((wea) y85Var5).m38034g(b7pVar) ? 4 : 2);
                } else {
                    i5 = iIntValue5;
                }
                if ((iIntValue5 & 48) == 0) {
                    i5 |= ((wea) y85Var5).m38034g(cveVar) ? 32 : 16;
                }
                if ((iIntValue5 & 384) == 0) {
                    i5 |= ((wea) y85Var5).m38034g(q4gVar) ? 256 : 128;
                }
                wea weaVar5 = (wea) y85Var5;
                if (weaVar5.m38016U(i5 & 1, (i5 & 1171) != 1170)) {
                    ewe.m19919c(b7pVar, cveVar, q4gVar, weaVar5, i5 & 1022);
                } else {
                    weaVar5.m38019X();
                }
                return Unit.INSTANCE;
            default:
                b7p b7pVar2 = (b7p) obj;
                cve cveVar2 = (cve) obj2;
                q4g q4gVar2 = (q4g) obj3;
                y85 y85Var6 = (y85) obj4;
                int iIntValue6 = ((Integer) obj5).intValue();
                if ((iIntValue6 & 6) == 0) {
                    i6 = iIntValue6 | (((wea) y85Var6).m38034g(b7pVar2) ? 4 : 2);
                } else {
                    i6 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i6 |= ((wea) y85Var6).m38034g(cveVar2) ? 32 : 16;
                }
                if ((iIntValue6 & 384) == 0) {
                    i6 |= ((wea) y85Var6).m38034g(q4gVar2) ? 256 : 128;
                }
                wea weaVar6 = (wea) y85Var6;
                if (weaVar6.m38016U(i6 & 1, (i6 & 1171) != 1170)) {
                    ewe.m19919c(b7pVar2, cveVar2, q4gVar2, weaVar6, i6 & 1022);
                } else {
                    weaVar6.m38019X();
                }
                return Unit.INSTANCE;
        }
    }
}
