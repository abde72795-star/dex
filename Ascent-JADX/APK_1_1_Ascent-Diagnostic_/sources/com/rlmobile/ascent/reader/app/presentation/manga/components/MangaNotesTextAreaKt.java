package com.rlmobile.ascent.reader.app.presentation.manga.components;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.rlmobile.ascent.reader.app.p019ui.manga.notes.MangaNotesScreen;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.FormatListBulletedKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FormatBoldKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FormatItalicKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FormatListNumberedKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FormatUnderlinedKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.C8055du;
import p000.a1a;
import p000.acr;
import p000.b1a;
import p000.bnr;
import p000.c1a;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.esl;
import p000.ful;
import p000.h2f;
import p000.hg2;
import p000.k55;
import p000.l52;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.my6;
import p000.n4g;
import p000.n7t;
import p000.nbd;
import p000.ntb;
import p000.ooe;
import p000.poe;
import p000.q4g;
import p000.sc5;
import p000.sgd;
import p000.soi;
import p000.t85;
import p000.ti7;
import p000.tn4;
import p000.to4;
import p000.toe;
import p000.two;
import p000.tz9;
import p000.u5d;
import p000.uat;
import p000.ui7;
import p000.vtn;
import p000.w83;
import p000.wea;
import p000.x85;
import p000.xal;
import p000.xmb;
import p000.y1i;
import p000.y85;
import p000.yro;
import p000.z8e;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\u001a5\u0010\b\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\t\u001a7\u0010\u0010\u001a\u00020\u00042\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\n2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;", "state", "Lkotlin/Function1;", "", "", "onUpdate", "Lq4g;", "modifier", "MangaNotesTextArea", "(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$State;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "Lkotlin/Function0;", "onClick", "Lntb;", "icon", "", "isSelected", "MangaNotesTextAreaButton", "(Lkotlin/jvm/functions/Function0;Lntb;ZLq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaNotesTextAreaKt {
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r34v0 ??, new type: boolean
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void MangaNotesTextArea(com.rlmobile.ascent.reader.app.ui.manga.notes.MangaNotesScreen.State r83, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r84, p000.q4g r85, p000.y85 r86, int r87, int r88) {
        /*
            Method dump skipped, instruction units count: 1304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesTextAreaKt.MangaNotesTextArea(com.rlmobile.ascent.reader.app.ui.manga.notes.MangaNotesScreen$State, kotlin.jvm.functions.Function1, q4g, y85, int, int):void");
    }

    private static final ti7 MangaNotesTextArea$lambda$0$0(CoroutineScope coroutineScope, final ful fulVar, final Function1 function1, ui7 ui7Var) {
        poe poeVar = new poe((byte) 0);
        poeVar.f72790d = fulVar;
        Flow flowM46174d = yro.m46174d(poeVar);
        Duration.Companion companion = Duration.INSTANCE;
        FlowKt.launchIn(FlowKt.onEach(new C6364xe6778f28(FlowKt.distinctUntilChanged(FlowKt.m48511debounceHG0u8IE(flowM46174d, DurationKt.toDuration(0.25d, DurationUnit.SECONDS))), fulVar), new MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3(function1, null)), coroutineScope);
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesTextAreaKt$MangaNotesTextArea$lambda$0$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                function1.invoke(fulVar.m20828u());
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0(ful fulVar, sgd sgdVar) {
        toe toeVar = new toe((byte) 0);
        toeVar.f86809d = fulVar;
        sgd.m35300a(sgdVar, null, new k55(1126002017, toeVar, true), 3);
        toe toeVar2 = new toe((byte) 1);
        toeVar2.f86809d = fulVar;
        sgd.m35300a(sgdVar, null, new k55(-1466027048, toeVar2, true), 3);
        toe toeVar3 = new toe((byte) 2);
        toeVar3.f86809d = fulVar;
        sgd.m35300a(sgdVar, null, new k55(-888831335, toeVar3, true), 3);
        sgd.m35300a(sgdVar, null, ComposableSingletons$MangaNotesTextAreaKt.INSTANCE.m47468getLambda$311635622$app(), 3);
        toe toeVar4 = new toe((byte) 3);
        toeVar4.f86809d = fulVar;
        sgd.m35300a(sgdVar, null, new k55(265560091, toeVar4, true), 3);
        toe toeVar5 = new toe((byte) 4);
        toeVar5.f86809d = fulVar;
        sgd.m35300a(sgdVar, null, new k55(842755804, toeVar5, true), 3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$0(ful fulVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zAreEqual = Intrinsics.areEqual(fulVar.m20815g().f87491d, c1a.f7993k);
            ntb formatBold = FormatBoldKt.getFormatBold(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(fulVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                poe poeVar = new poe(b);
                poeVar.f72790d = fulVar;
                weaVar.m38053p0(poeVar);
                obj = poeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    poe poeVar2 = new poe(b);
                    poeVar2.f72790d = fulVar;
                    weaVar.m38053p0(poeVar2);
                    obj = poeVar2;
                }
            }
            MangaNotesTextAreaButton((Function0) obj, formatBold, zAreEqual, null, weaVar, 0, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$0$0$0(ful fulVar) throws Throwable {
        fulVar.m20829v(new two(0L, 0L, c1a.f7993k, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65531));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$1(ful fulVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        boolean z = false;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            a1a a1aVar = fulVar.m20815g().f87492e;
            if (a1aVar != null && a1aVar.f88a == 1) {
                z = true;
            }
            boolean z2 = z;
            ntb formatItalic = FormatItalicKt.getFormatItalic(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(fulVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                poe poeVar = new poe((byte) 5);
                poeVar.f72790d = fulVar;
                weaVar.m38053p0(poeVar);
                obj = poeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    poe poeVar2 = new poe((byte) 5);
                    poeVar2.f72790d = fulVar;
                    weaVar.m38053p0(poeVar2);
                    obj = poeVar2;
                }
            }
            MangaNotesTextAreaButton((Function0) obj, formatItalic, z2, null, weaVar, 0, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$1$0$0(ful fulVar) throws Throwable {
        fulVar.m20829v(new two(0L, 0L, (c1a) null, a1a.m57a(1), (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, (acr) null, (vtn) null, 65527));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0039  */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$2(ful fulVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        boolean z = false;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            acr acrVar = fulVar.m20815g().f87501n;
            if (acrVar != null) {
                int i2 = acrVar.f1934a;
                if ((i2 | 1) == i2) {
                    z = true;
                }
            }
            boolean z2 = z;
            ntb formatUnderlined = FormatUnderlinedKt.getFormatUnderlined(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(fulVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                poe poeVar = new poe((byte) 4);
                poeVar.f72790d = fulVar;
                weaVar.m38053p0(poeVar);
                obj = poeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    poe poeVar2 = new poe((byte) 4);
                    poeVar2.f72790d = fulVar;
                    weaVar.m38053p0(poeVar2);
                    obj = poeVar2;
                }
            }
            MangaNotesTextAreaButton((Function0) obj, formatUnderlined, z2, null, weaVar, 0, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$2$0$0(ful fulVar) throws Throwable {
        fulVar.m20829v(new two(0L, 0L, (c1a) null, (a1a) null, (b1a) null, (tz9) null, (String) null, 0L, (hg2) null, (bnr) null, (z8e) null, 0L, acr.f1932c, (vtn) null, 61439));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$3(ful fulVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zBooleanValue = ((Boolean) fulVar.f30689s.getValue()).booleanValue();
            ntb formatListBulleted = FormatListBulletedKt.getFormatListBulleted(MaterialSymbols.AutoMirroredRounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(fulVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                poe poeVar = new poe((byte) 3);
                poeVar.f72790d = fulVar;
                weaVar.m38053p0(poeVar);
                obj = poeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    poe poeVar2 = new poe((byte) 3);
                    poeVar2.f72790d = fulVar;
                    weaVar.m38053p0(poeVar2);
                    obj = poeVar2;
                }
            }
            MangaNotesTextAreaButton((Function0) obj, formatListBulleted, zBooleanValue, null, weaVar, 0, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$3$0$0(ful fulVar) throws Throwable {
        int iIndexOf;
        List listM20817i = fulVar.m20817i(fulVar.m20821m().f83270b);
        if (!listM20817i.isEmpty()) {
            boolean z = ((esl) CollectionsKt.first(listM20817i)).f27713c instanceof n7t;
            int size = listM20817i.size();
            for (int i = 0; i < size; i++) {
                esl eslVar = (esl) listM20817i.get(i);
                if (!z) {
                    soi soiVar = eslVar.f27713c;
                    if (!(soiVar instanceof n7t) && (iIndexOf = fulVar.f30671a.indexOf(eslVar)) != -1) {
                        fulVar.m20809A(fulVar.m20810a(iIndexOf, 1, fulVar.m20832y(eslVar, new n7t(fulVar.f30694x, soiVar instanceof sc5 ? ((sc5) soiVar).mo30486f() : 1), fulVar.m20821m()), MapsKt.emptyMap()));
                    }
                } else if (eslVar.f27713c instanceof n7t) {
                    fulVar.m20809A(fulVar.m20832y(eslVar, new my6(), fulVar.m20821m()));
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$4(ful fulVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zBooleanValue = ((Boolean) fulVar.f30690t.getValue()).booleanValue();
            ntb formatListNumbered = FormatListNumberedKt.getFormatListNumbered(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38038i = weaVar.m38038i(fulVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                poe poeVar = new poe((byte) 2);
                poeVar.f72790d = fulVar;
                weaVar.m38053p0(poeVar);
                obj = poeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    poe poeVar2 = new poe((byte) 2);
                    poeVar2.f72790d = fulVar;
                    weaVar.m38053p0(poeVar2);
                    obj = poeVar2;
                }
            }
            MangaNotesTextAreaButton((Function0) obj, formatListNumbered, zBooleanValue, null, weaVar, 0, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:43:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c7 A[EDGE_INSN: B:65:0x00c7->B:50:0x00c7 BREAK  A[LOOP:2: B:34:0x0099->B:48:0x00c1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1 A[SYNTHETIC] */
    public static final Unit MangaNotesTextArea$lambda$6$0$0$0$4$0$0(ful fulVar) throws Throwable {
        int iIndexOf;
        y1i y1iVar;
        int iIndexOf2;
        List listM20817i = fulVar.m20817i(fulVar.m20821m().f83270b);
        if (!listM20817i.isEmpty()) {
            boolean z = ((esl) CollectionsKt.first(listM20817i)).f27713c instanceof y1i;
            int size = listM20817i.size();
            for (int i = 0; i < size; i++) {
                esl eslVar = (esl) listM20817i.get(i);
                SnapshotStateList snapshotStateList = fulVar.f30671a;
                if (!z) {
                    soi soiVar = eslVar.f27713c;
                    if (!(soiVar instanceof y1i) && (iIndexOf = snapshotStateList.indexOf(eslVar)) != -1) {
                        int i2 = 1;
                        int iMo30486f = soiVar instanceof sc5 ? ((sc5) soiVar).mo30486f() : 1;
                        for (int i3 = iIndexOf - 1; -1 < i3; i3--) {
                            soi soiVar2 = ((esl) snapshotStateList.get(i3)).f27713c;
                            if (!(soiVar2 instanceof sc5)) {
                                if (!(soiVar2 instanceof y1i)) {
                                    break;
                                }
                                y1iVar = (y1i) soiVar2;
                                if (y1iVar.f99629d > iMo30486f) {
                                    i2 = 1 + y1iVar.f99626a;
                                    break;
                                }
                            } else {
                                if (((sc5) soiVar2).mo30486f() < iMo30486f) {
                                    break;
                                }
                                if (soiVar2 instanceof y1i) {
                                    if (!(soiVar2 instanceof y1i)) {
                                        break;
                                        break;
                                    }
                                    y1iVar = (y1i) soiVar2;
                                    if (y1iVar.f99629d > iMo30486f) {
                                        i2 = 1 + y1iVar.f99626a;
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                            }
                        }
                        fulVar.m20809A(fulVar.m20810a(iIndexOf, i2, fulVar.m20832y(eslVar, new y1i(i2, fulVar.f30694x, iMo30486f, 4), fulVar.m20821m()), MapsKt.emptyMap()));
                    }
                } else if ((eslVar.f27713c instanceof y1i) && (iIndexOf2 = snapshotStateList.indexOf(eslVar)) != -1) {
                    int i4 = iIndexOf2 + 1;
                    int lastIndex = CollectionsKt.getLastIndex(snapshotStateList);
                    if (i4 <= lastIndex) {
                        while (true) {
                            soi soiVar3 = ((esl) snapshotStateList.get(i4)).f27713c;
                            if (!(soiVar3 instanceof y1i)) {
                                break;
                            }
                            y1i y1iVar2 = (y1i) soiVar3;
                            y1iVar2.f99626a = i4 - iIndexOf2;
                            y1iVar2.f99632g = y1iVar2.m39349i(y1iVar2.f99632g.f64313f);
                            if (i4 == lastIndex) {
                                break;
                            }
                            i4++;
                        }
                    }
                    fulVar.m20809A(fulVar.m20832y(eslVar, new my6(), fulVar.m20821m()));
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesTextArea$lambda$7(MangaNotesScreen.State state, Function1 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        MangaNotesTextArea(state, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:57:0x010a  */
    /* JADX WARN: Code duplicated, block: B:59:0x013e  */
    /* JADX WARN: Code duplicated, block: B:62:0x014b  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void MangaNotesTextAreaButton(Function0<Unit> function0, ntb ntbVar, boolean z, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        Function0<Unit> function1;
        ntb ntbVar2;
        wea weaVar;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        long j;
        long j2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1732955854);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(ntbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i4 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i5 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM36052b = tn4.m36052b(to4.m36073a(q4gVar3, h2f.m21909b(weaVar2).f73557b), true, null, c6m.m3650a(0), function0, 10);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM36052b);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                String str = ntbVar.f64391a;
                if (z) {
                    weaVar2.m38031e0(-512602987);
                    j = h2f.m21908a(weaVar2).f119078b;
                } else {
                    weaVar2.m38031e0(-512601677);
                    j = h2f.m21908a(weaVar2).f119076a;
                }
                weaVar2.m38058s(false);
                long j3 = j;
                if (z) {
                    weaVar2.m38031e0(-512597864);
                    j2 = h2f.m21908a(weaVar2).f119104o;
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-512597097);
                    weaVar2.m38058s(false);
                    j2 = 0;
                }
                q4g q4gVarM29622f = m8i.m29622f(l52.m28662b(n4gVar, j2, xal.f97289a), ConstantsKt.getPadding(h2f.f34277a).getExtraSmall());
                int i6 = (i4 >> 3) & 14;
                weaVar = weaVar2;
                ntbVar2 = ntbVar;
                function1 = function0;
                xmb.m39049a(ntbVar2, str, q4gVarM29622f, j3, weaVar, i6, 0);
                weaVar.m38058s(true);
            } else {
                function1 = function0;
                ntbVar2 = ntbVar;
                weaVar = weaVar2;
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                ooe ooeVar = new ooe();
                ooeVar.f68110c = function1;
                ooeVar.f68111d = ntbVar2;
                ooeVar.f68112e = z;
                ooeVar.f68113f = q4gVar3;
                ooeVar.f68114g = i;
                ooeVar.f68115h = i2;
                c9lVarM38062v.f8659d = ooeVar;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i4 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM36052b2 = tn4.m36052b(to4.m36073a(q4gVar3, h2f.m21909b(weaVar2).f73557b), true, null, c6m.m3650a(0), function0, 10);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM36052b2);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, m4fVarM37879c2, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
            String str2 = ntbVar.f64391a;
            if (z) {
                weaVar2.m38031e0(-512602987);
                j = h2f.m21908a(weaVar2).f119078b;
            } else {
                weaVar2.m38031e0(-512601677);
                j = h2f.m21908a(weaVar2).f119076a;
            }
            weaVar2.m38058s(false);
            long j4 = j;
            if (z) {
                weaVar2.m38031e0(-512597864);
                j2 = h2f.m21908a(weaVar2).f119104o;
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-512597097);
                weaVar2.m38058s(false);
                j2 = 0;
            }
            q4g q4gVarM29622f2 = m8i.m29622f(l52.m28662b(n4gVar, j2, xal.f97289a), ConstantsKt.getPadding(h2f.f34277a).getExtraSmall());
            int i7 = (i4 >> 3) & 14;
            weaVar = weaVar2;
            ntbVar2 = ntbVar;
            function1 = function0;
            xmb.m39049a(ntbVar2, str2, q4gVarM29622f2, j4, weaVar, i7, 0);
            weaVar.m38058s(true);
        } else {
            function1 = function0;
            ntbVar2 = ntbVar;
            weaVar = weaVar2;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ooe ooeVar2 = new ooe();
            ooeVar2.f68110c = function1;
            ooeVar2.f68111d = ntbVar2;
            ooeVar2.f68112e = z;
            ooeVar2.f68113f = q4gVar3;
            ooeVar2.f68114g = i;
            ooeVar2.f68115h = i2;
            c9lVarM38062v.f8659d = ooeVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaNotesTextAreaButton$lambda$1(Function0 function0, ntb ntbVar, boolean z, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        MangaNotesTextAreaButton(function0, ntbVar, z, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ C6365x4e87bccc m13610g(CoroutineScope coroutineScope, ful fulVar, Function1 function1, ui7 ui7Var) {
        return (C6365x4e87bccc) MangaNotesTextArea$lambda$0$0(coroutineScope, fulVar, function1, ui7Var);
    }
}
