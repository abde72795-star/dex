package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.ComposableSingletons$MangaScreenKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$MarkdownRenderKt;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.ComposableSingletons$MigrateMangaDialogKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c65 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8426c;

    public /* synthetic */ c65(byte b) {
        this.f8426c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f8426c) {
            case 0:
                return ComposableSingletons$MangaScreenKt.lambda_821491684$lambda$0((nbd) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 1:
                bve bveVar = (bve) obj;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((wea) y85Var).m38034g(bveVar) ? 4 : 2;
                }
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    dye.m18842d(p29.m32688b(bveVar.f7610b, bveVar.f7609a), bveVar.f7610b, null, ((rx6) bveVar.f7611c).f81561g, weaVar, 0, 4);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            case 2:
                bve bveVar2 = (bve) obj;
                y85 y85Var2 = (y85) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((wea) y85Var2).m38034g(bveVar2) ? 4 : 2;
                }
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    pxe.m33530a(bveVar2.f7609a, bveVar2.f7610b, ((rx6) bveVar2.f7611c).f81570p, null, null, null, weaVar2, 0, 56);
                } else {
                    weaVar2.m38019X();
                }
                return Unit.INSTANCE;
            case 3:
                y85 y85Var3 = (y85) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                wea weaVar3 = (wea) y85Var3;
                if (!weaVar3.m38016U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    weaVar3.m38019X();
                }
                return Unit.INSTANCE;
            case 4:
                bve bveVar3 = (bve) obj;
                y85 y85Var4 = (y85) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((wea) y85Var4).m38034g(bveVar3) ? 4 : 2;
                }
                wea weaVar4 = (wea) y85Var4;
                if (weaVar4.m38016U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    sue.m35539a(bveVar3.f7609a, bveVar3.f7610b, ((rx6) bveVar3.f7611c).f81561g, null, weaVar4, 0);
                } else {
                    weaVar4.m38019X();
                }
                return Unit.INSTANCE;
            case 5:
                bve bveVar4 = (bve) obj;
                y85 y85Var5 = (y85) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((wea) y85Var5).m38034g(bveVar4) ? 4 : 2;
                }
                wea weaVar5 = (wea) y85Var5;
                if (weaVar5.m38016U(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    zue.m46990d(bveVar4.f7609a, bveVar4.f7610b, ((rx6) bveVar4.f7611c).f81562h, null, weaVar5, 0);
                } else {
                    weaVar5.m38019X();
                }
                return Unit.INSTANCE;
            case 6:
                bve bveVar5 = (bve) obj;
                y85 y85Var6 = (y85) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((wea) y85Var6).m38034g(bveVar5) ? 4 : 2;
                }
                wea weaVar6 = (wea) y85Var6;
                if (weaVar6.m38016U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    zue.m46989c(bveVar5.f7609a, bveVar5.f7610b, ((rx6) bveVar5.f7611c).f81562h, null, weaVar6, 0);
                } else {
                    weaVar6.m38019X();
                }
                return Unit.INSTANCE;
            case 7:
                bve bveVar6 = (bve) obj;
                y85 y85Var7 = (y85) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((wea) y85Var7).m38034g(bveVar6) ? 4 : 2;
                }
                wea weaVar7 = (wea) y85Var7;
                if (weaVar7.m38016U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    rve.m34799a(bveVar6.f7609a, bveVar6.f7610b, ((rx6) bveVar6.f7611c).f81555a, null, weaVar7, 0, 8);
                } else {
                    weaVar7.m38019X();
                }
                return Unit.INSTANCE;
            case 8:
                bve bveVar7 = (bve) obj;
                y85 y85Var8 = (y85) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((wea) y85Var8).m38034g(bveVar7) ? 4 : 2;
                }
                wea weaVar8 = (wea) y85Var8;
                if (weaVar8.m38016U(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    rve.m34799a(bveVar7.f7609a, bveVar7.f7610b, ((rx6) bveVar7.f7611c).f81556b, null, weaVar8, 0, 8);
                } else {
                    weaVar8.m38019X();
                }
                return Unit.INSTANCE;
            case 9:
                bve bveVar8 = (bve) obj;
                y85 y85Var9 = (y85) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ((wea) y85Var9).m38034g(bveVar8) ? 4 : 2;
                }
                wea weaVar9 = (wea) y85Var9;
                if (weaVar9.m38016U(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    rve.m34799a(bveVar8.f7609a, bveVar8.f7610b, ((rx6) bveVar8.f7611c).f81557c, null, weaVar9, 0, 8);
                } else {
                    weaVar9.m38019X();
                }
                return Unit.INSTANCE;
            case 10:
                bve bveVar9 = (bve) obj;
                y85 y85Var10 = (y85) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ((wea) y85Var10).m38034g(bveVar9) ? 4 : 2;
                }
                wea weaVar10 = (wea) y85Var10;
                if (weaVar10.m38016U(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    rve.m34799a(bveVar9.f7609a, bveVar9.f7610b, ((rx6) bveVar9.f7611c).f81558d, null, weaVar10, 0, 8);
                } else {
                    weaVar10.m38019X();
                }
                return Unit.INSTANCE;
            case 11:
                bve bveVar10 = (bve) obj;
                y85 y85Var11 = (y85) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                if ((iIntValue11 & 6) == 0) {
                    iIntValue11 |= ((wea) y85Var11).m38034g(bveVar10) ? 4 : 2;
                }
                wea weaVar11 = (wea) y85Var11;
                if (weaVar11.m38016U(iIntValue11 & 1, (iIntValue11 & 19) != 18)) {
                    rve.m34799a(bveVar10.f7609a, bveVar10.f7610b, ((rx6) bveVar10.f7611c).f81559e, null, weaVar11, 0, 8);
                } else {
                    weaVar11.m38019X();
                }
                return Unit.INSTANCE;
            case 12:
                bve bveVar11 = (bve) obj;
                y85 y85Var12 = (y85) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ((wea) y85Var12).m38034g(bveVar11) ? 4 : 2;
                }
                wea weaVar12 = (wea) y85Var12;
                if (weaVar12.m38016U(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    rve.m34799a(bveVar11.f7609a, bveVar11.f7610b, ((rx6) bveVar11.f7611c).f81555a, fye.f31021v, weaVar12, 0, 0);
                } else {
                    weaVar12.m38019X();
                }
                return Unit.INSTANCE;
            case 13:
                bve bveVar12 = (bve) obj;
                y85 y85Var13 = (y85) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= ((wea) y85Var13).m38034g(bveVar12) ? 4 : 2;
                }
                wea weaVar13 = (wea) y85Var13;
                if (weaVar13.m38016U(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    rve.m34799a(bveVar12.f7609a, bveVar12.f7610b, ((rx6) bveVar12.f7611c).f81560f, null, weaVar13, 0, 8);
                } else {
                    weaVar13.m38019X();
                }
                return Unit.INSTANCE;
            case 14:
                bve bveVar13 = (bve) obj;
                y85 y85Var14 = (y85) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= ((wea) y85Var14).m38034g(bveVar13) ? 4 : 2;
                }
                wea weaVar14 = (wea) y85Var14;
                if (weaVar14.m38016U(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    rve.m34799a(bveVar13.f7609a, bveVar13.f7610b, ((rx6) bveVar13.f7611c).f81556b, fye.f31021v, weaVar14, 0, 0);
                } else {
                    weaVar14.m38019X();
                }
                return Unit.INSTANCE;
            case 15:
                bve bveVar14 = (bve) obj;
                y85 y85Var15 = (y85) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= ((wea) y85Var15).m38034g(bveVar14) ? 4 : 2;
                }
                wea weaVar15 = (wea) y85Var15;
                if (weaVar15.m38016U(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    pue.m33479a(bveVar14.f7609a, bveVar14.f7610b, ((rx6) bveVar14.f7611c).f81564j, weaVar15, 0);
                } else {
                    weaVar15.m38019X();
                }
                return Unit.INSTANCE;
            case 16:
                bve bveVar15 = (bve) obj;
                y85 y85Var16 = (y85) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= ((wea) y85Var16).m38034g(bveVar15) ? 4 : 2;
                }
                wea weaVar16 = (wea) y85Var16;
                if (weaVar16.m38016U(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    qwe.m34220a(bveVar15.f7609a, bveVar15.f7610b, null, ((rx6) bveVar15.f7611c).f81565k, null, weaVar16, 0);
                } else {
                    weaVar16.m38019X();
                }
                return Unit.INSTANCE;
            case 17:
                bve bveVar16 = (bve) obj;
                y85 y85Var17 = (y85) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= ((wea) y85Var17).m38034g(bveVar16) ? 4 : 2;
                }
                wea weaVar17 = (wea) y85Var17;
                if (weaVar17.m38016U(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    nwe.m31032e(bveVar16.f7609a, bveVar16.f7610b, ((rx6) bveVar16.f7611c).f81566l, nwe.m31033f(bveVar16), null, null, weaVar17, 0, 48);
                } else {
                    weaVar17.m38019X();
                }
                return Unit.INSTANCE;
            case 18:
                bve bveVar17 = (bve) obj;
                y85 y85Var18 = (y85) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= ((wea) y85Var18).m38034g(bveVar17) ? 4 : 2;
                }
                wea weaVar18 = (wea) y85Var18;
                if (weaVar18.m38016U(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    nwe.m31028a(bveVar17.f7609a, bveVar17.f7610b, ((rx6) bveVar17.f7611c).f81567m, nwe.m31033f(bveVar17), null, null, weaVar18, 0, 48);
                } else {
                    weaVar18.m38019X();
                }
                return Unit.INSTANCE;
            case 19:
                bve bveVar18 = (bve) obj;
                y85 y85Var19 = (y85) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                if ((iIntValue19 & 6) == 0) {
                    iIntValue19 |= ((wea) y85Var19).m38034g(bveVar18) ? 4 : 2;
                }
                wea weaVar19 = (wea) y85Var19;
                if (weaVar19.m38016U(iIntValue19 & 1, (iIntValue19 & 19) != 18)) {
                    wve.m38627a(bveVar18.f7609a, bveVar18.f7610b, weaVar19, 0);
                } else {
                    weaVar19.m38019X();
                }
                return Unit.INSTANCE;
            case 20:
                bve bveVar19 = (bve) obj;
                y85 y85Var20 = (y85) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                if ((iIntValue20 & 6) == 0) {
                    iIntValue20 |= ((wea) y85Var20).m38034g(bveVar19) ? 4 : 2;
                }
                wea weaVar20 = (wea) y85Var20;
                if (weaVar20.m38016U(iIntValue20 & 1, (iIntValue20 & 19) != 18)) {
                    yve.m46304a(bveVar19.f7609a, bveVar19.f7610b, weaVar20, 0);
                } else {
                    weaVar20.m38019X();
                }
                return Unit.INSTANCE;
            case 21:
                y85 y85Var21 = (y85) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                wea weaVar21 = (wea) y85Var21;
                if (weaVar21.m38016U(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    ive.m25774a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6, 6, 0L, weaVar21, hjo.m22299d(n4g.f62469c, 1.0f));
                } else {
                    weaVar21.m38019X();
                }
                return Unit.INSTANCE;
            case 22:
                return ComposableSingletons$MarkdownRenderKt.lambda__2073519924$lambda$0((String) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 23:
                return ComposableSingletons$MarkdownRenderKt.lambda_1812464430$lambda$0((bve) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 24:
                return ComposableSingletons$MarkdownRenderKt.lambda__126074867$lambda$0((bve) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 25:
                return ComposableSingletons$MarkdownRenderKt.lambda__1646725462$lambda$0((bve) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 26:
                return ComposableSingletons$MarkdownRenderKt.lambda_709702537$lambda$0((bve) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 27:
                return ComposableSingletons$MigrateMangaDialogKt.lambda__1255394635$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            case 28:
                return ComposableSingletons$MigrateMangaDialogKt.lambda__1977105762$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ComposableSingletons$MigrateMangaDialogKt.lambda__97579139$lambda$0((lam) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
