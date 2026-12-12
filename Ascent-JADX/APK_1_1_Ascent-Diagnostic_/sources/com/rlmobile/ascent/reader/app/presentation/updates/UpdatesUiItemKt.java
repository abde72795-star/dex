package com.rlmobile.ascent.reader.app.presentation.updates;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesItem;
import com.rlmobile.ascent.reader.app.presentation.components.DateTextKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadIndicatorKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.DotSeparatorTextKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiModel;
import com.rlmobile.ascent.reader.app.presentation.util.TimeUtilsKt;
import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.ListGroupHeaderKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.BookmarkKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.CircleKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.act;
import p000.ak5;
import p000.bct;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.cct;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.g58;
import p000.ga1;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.i9m;
import p000.irr;
import p000.jac;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.kya;
import p000.lwo;
import p000.m47;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.pxh;
import p000.q4g;
import p000.ra5;
import p000.rm2;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tig;
import p000.tn4;
import p000.tor;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.vqj;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y85;
import p000.zbt;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0091\u0001\u0010\u0014\u001a\u00020\u0003*\u00020\u00002\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u001e\u0010\r\u001a\u001a\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\u000b2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u000e2\u001e\u0010\u0013\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u0006\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00030\u0011H\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0091\u0001\u0010$\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\t2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00030\u001b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00030\u001b2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001b2\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000e2\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001b2\f\u0010!\u001a\b\u0012\u0004\u0012\u00020 0\u001b2\b\b\u0002\u0010#\u001a\u00020\"H\u0003¢\u0006\u0004\b$\u0010%¨\u0006'²\u0006\u000e\u0010&\u001a\u00020 8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lsgd;", "", "lastUpdated", "", "updatesLastUpdatedItem", "(Lsgd;J)V", "", "Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel;", "uiModels", "", "selectionMode", "Lkotlin/Function3;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "onUpdateSelected", "Lkotlin/Function1;", "onClickCover", "onClickUpdate", "Lkotlin/Function2;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;", "onDownloadChapter", "updatesUiItems", "(Lsgd;Ljava/util/List;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "update", "selected", "", "readProgress", "Lkotlin/Function0;", "onClick", "onLongClick", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "downloadStateProvider", "", "downloadProgressProvider", "Lq4g;", "modifier", "UpdatesUiItem", "(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "textHeight", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesUiItemKt {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v1, types: [com.rlmobile.ascent.reader.app.presentation.manga.components.MangaCover] */
    /* JADX WARN: Type inference failed for: r15v1, types: [wea] */
    /* JADX WARN: Type inference failed for: r15v10, types: [wea] */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r15v8, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r15v9, types: [wea] */
    /* JADX WARN: Type inference failed for: r5v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r5v10, types: [boolean, byte, int] */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v6, types: [y85] */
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
    public static final void UpdatesUiItem(UpdatesWithRelations updatesWithRelations, boolean z, String str, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function1<? super ChapterDownloadAction, Unit> function3, Function0<? extends Download.State> function4, Function0<Integer> function5, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        String str2;
        Function1<? super ChapterDownloadAction, Unit> function6;
        Function0<? extends Download.State> function7;
        Function0<Integer> function8;
        q4g q4gVar2;
        ?? r15;
        ?? r5;
        Object obj;
        n4g n4gVar;
        ?? r16;
        ?? r0;
        float fCoerceAtMost = RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE);
        ?? r6 = (wea) y85Var;
        r6.m38035g0(1253344895);
        if ((i & 6) == 0) {
            i3 = (r6.m38038i(updatesWithRelations) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= r6.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= r6.m38034g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= r6.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= r6.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= r6.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= r6.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= r6.m38038i(function4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= r6.m38038i(function5) ? 67108864 : 33554432;
        }
        int i4 = i2 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i4 != 0) {
            i3 |= 805306368;
        } else if ((i & 805306368) == 0) {
            i3 |= r6.m38034g(q4gVar) ? 536870912 : 268435456;
        }
        int i5 = i3;
        if (r6.m38016U(i5 & 1, (i5 & 306783379) != 306783378)) {
            n4g n4gVar2 = n4g.f62469c;
            q4g q4gVar3 = i4 != 0 ? n4gVar2 : q4gVar;
            kya kyaVar = (kya) r6.m38042k(ra5.f77503i);
            float f = updatesWithRelations.getRead() ? 0.38f : 1.0f;
            q4g q4gVarSelectedBackground = ModifierKt.selectedBackground(q4gVar3, z, r6, ((i5 >> 27) & 14) | (i5 & 112));
            q4g q4gVar4 = q4gVar3;
            boolean zM38038i = ((i5 & 57344) == 16384) | r6.m38038i(kyaVar);
            Object objM38014P = r6.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                act actVar = new act();
                actVar.f1935c = function1;
                actVar.f1936d = kyaVar;
                r6.m38053p0(actVar);
                obj2 = actVar;
            }
            float f2 = f;
            q4g q4gVarM22300e = hjo.m22300e(tn4.m36054d(q4gVarSelectedBackground, false, null, (Function0) obj2, function0, 239), 72.0f);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29624h = m8i.m29624h(q4gVarM22300e, com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ga1 ga1Var = na1.f62900a;
            rm2 rm2Var = C8055du.f24963k;
            ham hamVarM20323b = fam.m20323b(ga1Var, rm2Var, r6, 48);
            int iHashCode = Long.hashCode(r6.f94545U);
            mhj mhjVarM38048n = r6.m38048n();
            q4g q4gVarM35839c = t85.m35839c(r6, q4gVarM29624h);
            d85.f23388V8.getClass();
            r6.m38039i0();
            boolean z2 = r6.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z2) {
                r6.m38046m(m5dVar);
            } else {
                r6.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(r6, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(r6, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(r6, numValueOf, a85Var3);
            uat.m36533a(r6);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(r6, q4gVarM35839c, a85Var4);
            MangaCover.Square.invoke(updatesWithRelations.getCoverData(), hjo.m22298c(m8i.m29624h(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1), 1.0f), null, i9m.m22932b(10.0f), function2, r6, ((i5 >> 3) & 57344) | 196656, 4);
            q4g q4gVarM29624h2 = m8i.m29624h(n4gVar2, com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            q4g q4gVarThen = q4gVarM29624h2.then(new f8d(fCoerceAtMost, true));
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(2.0f), C8055du.f24965m, r6, 6);
            int iHashCode2 = Long.hashCode(r6.f94545U);
            mhj mhjVarM38048n2 = r6.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(r6, q4gVarThen);
            r6.m38039i0();
            if (r6.f94544T) {
                r6.m38046m(m5dVar);
            } else {
                r6.m38059s0();
            }
            uat.m36534b(r6, dx4VarM3336a, a85Var);
            uat.m36534b(r6, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, r6, a85Var3, r6);
            uat.m36534b(r6, q4gVarM35839c2, a85Var4);
            String mangaTitle = updatesWithRelations.getMangaTitle();
            irr irrVar = h2f.m21910c(r6).f28491j;
            g58 g58Var = ak5.f2560a;
            kor.m27332b(mangaTitle, null, zs4.m46944c(((zs4) r6.m38042k(g58Var)).f121885a, f2), null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar, r6, 0, 24960, 110586);
            ham hamVarM20323b2 = fam.m20323b(ga1Var, rm2Var, r6, 48);
            int iHashCode3 = Long.hashCode(r6.f94545U);
            mhj mhjVarM38048n3 = r6.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(r6, n4gVar2);
            r6.m38039i0();
            if (r6.f94544T) {
                r6.m38046m(m5dVar);
            } else {
                r6.m38059s0();
            }
            uat.m36534b(r6, hamVarM20323b2, a85Var);
            uat.m36534b(r6, mhjVarM38048n3, a85Var2);
            dm4.m18448u(iHashCode3, r6, a85Var3, r6);
            uat.m36534b(r6, q4gVarM35839c3, a85Var4);
            Object objM38014P2 = r6.m38014P();
            if (objM38014P2 == w85Var) {
                r5 = 0;
                ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = new ParcelableSnapshotMutableIntState(0);
                r6.m38053p0(parcelableSnapshotMutableIntState);
                obj = parcelableSnapshotMutableIntState;
            } else {
                r5 = 0;
                obj = objM38014P2;
            }
            tig tigVar = (tig) obj;
            if (updatesWithRelations.getRead()) {
                r6.m38031e0(1315333765);
                r6.m38058s(r5);
            } else {
                r6.m38031e0(1314925340);
                xmb.m39049a(CircleKt.getCircle(MaterialSymbols.RoundedFilled.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnread(), r6, r5), m8i.m29626j(hjo.m22300e(n4gVar2, 8.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), h2f.m21908a(r6).f119076a, r6, 384, 0);
                r6.m38058s(r5);
            }
            if (updatesWithRelations.getBookmark()) {
                r6.m38031e0(1315387550);
                xmb.m39049a(BookmarkKt.getBookmark(MaterialSymbols.RoundedFilled.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_filter_bookmarked(), r6, r5), hjo.m22311p(n4gVar2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((m47) r6.m38042k(ra5.f77500f)).mo19003J(UpdatesUiItem$lambda$1$0$0$1(tigVar)) - 2.0f, 7), h2f.m21908a(r6).f119076a, r6, 0, 0);
                lwo.m29291a(r6, hjo.m22312q(n4gVar2, 2.0f));
                r6.m38058s(r5);
            } else {
                r6.m38031e0(1315886309);
                r6.m38058s(r5);
            }
            String chapterName = updatesWithRelations.getChapterName();
            irr irrVar2 = h2f.m21910c(r6).f28492k;
            long jM46944c = zs4.m46944c(h2f.m21908a(r6).f119112s, f2);
            if (1.0f <= 0.0d) {
                jac.m26114a("invalid weight; must be greater than zero");
                throw null;
            }
            f8d f8dVar = new f8d(fCoerceAtMost, r5);
            Object objM38014P3 = r6.m38014P();
            Object obj3 = objM38014P3;
            if (objM38014P3 == w85Var) {
                bct bctVar = new bct(r5);
                bctVar.f6149d = tigVar;
                r6.m38053p0(bctVar);
                obj3 = bctVar;
            }
            kor.m27332b(chapterName, f8dVar, jM46944c, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, (Function1) obj3, irrVar2, r6, 0, 1597824, 45048);
            ?? r17 = r6;
            if (str != null) {
                r17.m38031e0(1316439318);
                DotSeparatorTextKt.DotSeparatorText(null, r17, r5, 1);
                n4gVar = n4gVar2;
                ?? r1 = r5;
                kor.m27332b(str, null, zs4.m46944c(((zs4) r17.m38042k(g58Var)).f121885a, 0.38f), null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, r17, (i5 >> 6) & 14, 24960, 241658);
                str2 = str;
                ?? r18 = r17;
                r18.m38058s(r1);
                r0 = r1;
                r16 = r18;
            } else {
                str2 = str;
                n4gVar = n4gVar2;
                ?? r2 = r5;
                r17.m38031e0(1316761253);
                r17.m38058s(r2);
                r0 = r2;
                r16 = r17;
            }
            r16.m38058s(true);
            r16.m38058s(true);
            function6 = function3;
            boolean z3 = function6 != null ? true : r0 == true ? 1 : 0;
            q4g q4gVarM29626j = m8i.m29626j(n4gVar, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            ?? r3 = r0;
            if ((i5 & 3670016) == 1048576) {
                r3 = 1;
            }
            Object objM38014P4 = r16.m38014P();
            Object obj4 = objM38014P4;
            if (r3 != 0 || objM38014P4 == w85Var) {
                bct bctVar2 = new bct((byte) 1);
                bctVar2.f6149d = function6;
                r16.m38053p0(bctVar2);
                obj4 = bctVar2;
            }
            int i6 = i5 >> 18;
            function7 = function4;
            function8 = function5;
            ChapterDownloadIndicatorKt.ChapterDownloadIndicator(z3, function7, function8, (Function1) obj4, q4gVarM29626j, r16, (i6 & 112) | ArchiveEntry.AE_IFBLK | (i6 & 896), 0);
            r16.m38058s(true);
            q4gVar2 = q4gVar4;
            r15 = r16;
        } else {
            str2 = str;
            ?? r19 = r6;
            function6 = function3;
            function7 = function4;
            function8 = function5;
            r19.m38019X();
            q4gVar2 = q4gVar;
            r15 = r19;
        }
        c9l c9lVarM38062v = r15.m38062v();
        if (c9lVarM38062v != null) {
            cct cctVar = new cct();
            cctVar.f8874c = updatesWithRelations;
            cctVar.f8875d = z;
            cctVar.f8876e = str2;
            cctVar.f8877f = function0;
            cctVar.f8878g = function1;
            cctVar.f8879h = function2;
            cctVar.f8880i = function6;
            cctVar.f8881j = function7;
            cctVar.f8882k = function8;
            cctVar.f8883l = q4gVar2;
            cctVar.f8884m = i;
            cctVar.f8885n = i2;
            c9lVarM38062v.f8659d = cctVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesUiItem$lambda$0$0(Function0 function0, kya kyaVar) {
        function0.invoke();
        ((vqj) kyaVar).m37467a(0);
        return Unit.INSTANCE;
    }

    private static final int UpdatesUiItem$lambda$1$0$0$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void UpdatesUiItem$lambda$1$0$0$2(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesUiItem$lambda$1$0$0$4$0(tig tigVar, tor torVar) {
        UpdatesUiItem$lambda$1$0$0$2(tigVar, (int) (torVar.f86847c & 4294967295L));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesUiItem$lambda$1$1$0(Function1 function1, ChapterDownloadAction chapterDownloadAction) {
        if (function1 != null) {
            function1.invoke(chapterDownloadAction);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesUiItem$lambda$2(UpdatesWithRelations updatesWithRelations, boolean z, String str, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function0 function4, Function0 function5, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        UpdatesUiItem(updatesWithRelations, z, str, function0, function1, function2, function3, function4, function5, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ String m14602f(UpdatesUiModel updatesUiModel) {
        return (String) updatesUiItems$lambda$0(updatesUiModel);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ String m14603g(UpdatesUiModel updatesUiModel) {
        return (String) updatesUiItems$lambda$1(updatesUiModel);
    }

    public static final void updatesLastUpdatedItem(sgd sgdVar, long j) {
        zbt zbtVar = new zbt();
        zbtVar.f120645c = j;
        sgd.m35300a(sgdVar, "updates-lastUpdated", new k55(-617726169, zbtVar, true), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit updatesLastUpdatedItem$lambda$0(long j, nbd nbdVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4g.f62469c, 2);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29623g = m8i.m29623g(q4gVarM30556a, com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2fVar).getMedium(), com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt.getPadding(h2fVar).getSmall());
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUpdates_last_update_info(), new Object[]{TimeUtilsKt.relativeTimeSpanString(j, weaVar, 0)}, weaVar, 0), null, h2f.m21908a(weaVar).f119112s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 0, 131066);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public static final void updatesUiItems(sgd sgdVar, final List<? extends UpdatesUiModel> list, final boolean z, final Function3<? super UpdatesItem, ? super Boolean, ? super Boolean, Unit> function3, final Function1<? super UpdatesItem, Unit> function1, final Function1<? super UpdatesItem, Unit> function2, final Function2<? super List<UpdatesItem>, ? super ChapterDownloadAction, Unit> function4) {
        final byte b = 0;
        final Function1 function5 = new Function1() { // from class: dct
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                UpdatesUiModel updatesUiModel = (UpdatesUiModel) obj;
                switch (b) {
                    case 0:
                        return UpdatesUiItemKt.m14602f(updatesUiModel);
                    default:
                        return UpdatesUiItemKt.m14603g(updatesUiModel);
                }
            }
        };
        final byte b2 = 1;
        final Function1 function6 = new Function1() { // from class: dct
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                UpdatesUiModel updatesUiModel = (UpdatesUiModel) obj;
                switch (b2) {
                    case 0:
                        return UpdatesUiItemKt.m14602f(updatesUiModel);
                    default:
                        return UpdatesUiItemKt.m14603g(updatesUiModel);
                }
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt$updatesUiItems$$inlined$items$1
            public final Object invoke(int i) {
                return function5.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt$updatesUiItems$$inlined$items$2
            public final Object invoke(int i) {
                return function6.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt$updatesUiItems$$inlined$items$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                String strStringResource;
                wea weaVar;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar2 = (wea) y85Var;
                if (!weaVar2.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar2.m38019X();
                    return;
                }
                UpdatesUiModel updatesUiModel = (UpdatesUiModel) list.get(i);
                weaVar2.m38031e0(875337115);
                boolean z2 = updatesUiModel instanceof UpdatesUiModel.Header;
                n4g n4gVar = n4g.f62469c;
                if (z2) {
                    weaVar2.m38031e0(875357512);
                    ListGroupHeaderKt.ListGroupHeader(DateTextKt.relativeDateText(((UpdatesUiModel.Header) updatesUiModel).getDate(), weaVar2, 0), nbd.m30556a(nbdVar, n4gVar, 7), weaVar2, 0, 0);
                    weaVar2.m38058s(false);
                    weaVar = weaVar2;
                } else {
                    if (!(updatesUiModel instanceof UpdatesUiModel.Item)) {
                        throw u3a.m36360w(weaVar2, -1080141976, false);
                    }
                    weaVar2.m38031e0(875596274);
                    final UpdatesItem item = ((UpdatesUiModel.Item) updatesUiModel).getItem();
                    q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4gVar, 7);
                    UpdatesWithRelations update = item.getUpdate();
                    boolean selected = item.getSelected();
                    long lastPageRead = item.getUpdate().getLastPageRead();
                    Long lValueOf = Long.valueOf(lastPageRead);
                    if (item.getUpdate().getRead() || lastPageRead <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf == null) {
                        weaVar2.m38031e0(875951626);
                        weaVar2.m38058s(false);
                        strStringResource = null;
                    } else {
                        weaVar2.m38031e0(875951627);
                        strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapter_progress(), new Object[]{Long.valueOf(lValueOf.longValue() + 1)}, weaVar2, 0);
                        weaVar2.m38058s(false);
                    }
                    boolean zM38034g = weaVar2.m38034g(function1) | weaVar2.m38034g(item);
                    Object objM38014P = weaVar2.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (zM38034g || objM38014P == w85Var) {
                        final Function1 function7 = function1;
                        objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt$updatesUiItems$3$3$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function7.invoke(item);
                            }
                        };
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function0 function0 = !z ? (Function0) objM38014P : null;
                    boolean zM38034g2 = weaVar2.m38034g(function4) | weaVar2.m38034g(item);
                    Object objM38014P2 = weaVar2.m38014P();
                    if (zM38034g2 || objM38014P2 == w85Var) {
                        final Function2 function8 = function4;
                        objM38014P2 = new Function1<ChapterDownloadAction, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt$updatesUiItems$3$5$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(ChapterDownloadAction chapterDownloadAction) {
                                invoke2(chapterDownloadAction);
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2(ChapterDownloadAction chapterDownloadAction) {
                                function8.invoke(CollectionsKt.listOf(item), chapterDownloadAction);
                            }
                        };
                        weaVar2.m38053p0(objM38014P2);
                    }
                    Function1 function9 = !z ? (Function1) objM38014P2 : null;
                    Function0<Download.State> downloadStateProvider = item.getDownloadStateProvider();
                    Function0<Integer> downloadProgressProvider = item.getDownloadProgressProvider();
                    boolean zM38036h = weaVar2.m38036h(z) | weaVar2.m38034g(function3) | weaVar2.m38034g(item) | weaVar2.m38034g(function2);
                    Object objM38014P3 = weaVar2.m38014P();
                    if (zM38036h || objM38014P3 == w85Var) {
                        final boolean z3 = z;
                        final Function3 function10 = function3;
                        final Function1 function11 = function2;
                        objM38014P3 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt$updatesUiItems$3$7$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                if (!z3) {
                                    function11.invoke(item);
                                    return;
                                }
                                Function3<UpdatesItem, Boolean, Boolean, Unit> function12 = function10;
                                UpdatesItem updatesItem = item;
                                function12.invoke(updatesItem, Boolean.valueOf(!updatesItem.getSelected()), Boolean.FALSE);
                            }
                        };
                        weaVar2.m38053p0(objM38014P3);
                    }
                    Function0 function12 = (Function0) objM38014P3;
                    boolean zM38034g3 = weaVar2.m38034g(function3) | weaVar2.m38034g(item);
                    Object objM38014P4 = weaVar2.m38014P();
                    if (zM38034g3 || objM38014P4 == w85Var) {
                        final Function3 function13 = function3;
                        objM38014P4 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiItemKt$updatesUiItems$3$8$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                Function3<UpdatesItem, Boolean, Boolean, Unit> function14 = function13;
                                UpdatesItem updatesItem = item;
                                function14.invoke(updatesItem, Boolean.valueOf(!updatesItem.getSelected()), Boolean.TRUE);
                            }
                        };
                        weaVar2.m38053p0(objM38014P4);
                    }
                    UpdatesUiItemKt.UpdatesUiItem(update, selected, strStringResource, function12, (Function0) objM38014P4, function0, function9, downloadStateProvider, downloadProgressProvider, q4gVarM30556a, weaVar2, 0, 0);
                    weaVar = weaVar2;
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            }
        }, true));
    }

    private static final Object updatesUiItems$lambda$0(UpdatesUiModel updatesUiModel) {
        if (updatesUiModel instanceof UpdatesUiModel.Header) {
            return pxh.m33557j(((UpdatesUiModel.Header) updatesUiModel).hashCode(), "updatesHeader-");
        }
        if (!(updatesUiModel instanceof UpdatesUiModel.Item)) {
            khv.m27169a();
            return null;
        }
        UpdatesUiModel.Item item = (UpdatesUiModel.Item) updatesUiModel;
        long mangaId = item.getItem().getUpdate().getMangaId();
        long chapterId = item.getItem().getUpdate().getChapterId();
        StringBuilder sbM33573z = pxh.m33573z(mangaId, "updates-", "-");
        sbM33573z.append(chapterId);
        return sbM33573z.toString();
    }

    private static final Object updatesUiItems$lambda$1(UpdatesUiModel updatesUiModel) {
        if (updatesUiModel instanceof UpdatesUiModel.Header) {
            return "header";
        }
        if (updatesUiModel instanceof UpdatesUiModel.Item) {
            return "item";
        }
        khv.m27169a();
        return null;
    }
}
