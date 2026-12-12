package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesFilterViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.SourcesFilterScreenKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BaseSourceItemKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.SwitchPreferenceWidgetKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import p000.c9l;
import p000.d9l;
import p000.dm4;
import p000.evo;
import p000.fvo;
import p000.gvo;
import p000.ivo;
import p000.jvo;
import p000.k55;
import p000.kvo;
import p000.l55;
import p000.lam;
import p000.lvo;
import p000.m8i;
import p000.mvo;
import p000.n4g;
import p000.nbd;
import p000.nvo;
import p000.q4g;
import p000.r54;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.vbs;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001aM\u0010\n\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005H\u0007¢\u0006\u0004\b\n\u0010\u000b\u001aG\u0010\u000e\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005H\u0003¢\u0006\u0004\b\u000e\u0010\u000f\u001a=\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u00052\b\b\u0002\u0010\u0015\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u0016\u0010\u0017\u001a=\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u00112\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u00052\b\b\u0002\u0010\u0015\u001a\u00020\u0014H\u0003¢\u0006\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lkotlin/Function0;", "", "navigateUp", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;", "state", "Lkotlin/Function1;", "", "onClickLanguage", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "onClickSource", "SourcesFilterScreen", "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Lr8i;", "contentPadding", "SourcesFilterContent", "(Lr8i;Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State$Success;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "language", "", "enabled", "onClickItem", "Lq4g;", "modifier", "SourcesFilterHeader", "(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "source", "SourcesFilterItem", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;ZLkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesFilterScreenKt {
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    private static final void SourcesFilterContent(r8i r8iVar, SourcesFilterViewModel.State.Success success, Function1<? super String, Unit> function1, Function1<? super Source, Unit> function2, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(939102120);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(r8iVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(success) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            boolean z = ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                ivo ivoVar = new ivo();
                ivoVar.f43351c = success;
                ivoVar.f43352d = function1;
                ivoVar.f43353e = function2;
                weaVar.m38053p0(ivoVar);
                obj = ivoVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ivo ivoVar2 = new ivo();
                    ivoVar2.f43351c = success;
                    ivoVar2.f43352d = function1;
                    ivoVar2.f43353e = function2;
                    weaVar.m38053p0(ivoVar2);
                    obj = ivoVar2;
                }
            }
            LazyListKt.FastScrollLazyColumn(null, null, r8iVar, false, null, null, false, (Function1) obj, weaVar, (i2 << 6) & 896, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jvo jvoVar = new jvo(b);
            jvoVar.f46189h = r8iVar;
            jvoVar.f46185d = success;
            jvoVar.f46186e = function1;
            jvoVar.f46187f = function2;
            jvoVar.f46188g = i;
            c9lVarM38062v.f8659d = jvoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterContent$lambda$0$0(final SourcesFilterViewModel.State.Success success, Function1 function1, final Function1 function2, sgd sgdVar) {
        for (Map.Entry<String, List<Source>> entry : success.getItems().entrySet()) {
            String key = entry.getKey();
            final List<Source> value = entry.getValue();
            boolean zContains = success.getEnabledLanguages().contains(key);
            evo evoVar = new evo();
            evoVar.f27978c = key;
            evoVar.f27979d = zContains;
            evoVar.f27980e = function1;
            final byte b = 1;
            k55 k55Var = new k55(1253267569, evoVar, true);
            sfd sfdVar = (sfd) sgdVar;
            sfdVar.m35287i(key, "source-filter-header", k55Var);
            if (zContains) {
                final byte b2 = 0;
                final Function1 function3 = new Function1() { // from class: hvo
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        Source source = (Source) obj;
                        switch (b2) {
                            case 0:
                                return SourcesFilterScreenKt.m12811h(source);
                            default:
                                return "source-filter-item";
                        }
                    }
                };
                final Function1 function4 = new Function1() { // from class: hvo
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        Source source = (Source) obj;
                        switch (b) {
                            case 0:
                                return SourcesFilterScreenKt.m12811h(source);
                            default:
                                return "source-filter-item";
                        }
                    }
                };
                sfdVar.m35288j(value.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$1
                    public final Object invoke(int i) {
                        return function3.invoke(value.get(i));
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                        return invoke(num.intValue());
                    }
                }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$2
                    public final Object invoke(int i) {
                        return function4.invoke(value.get(i));
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                        return invoke(num.intValue());
                    }
                }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.SourcesFilterScreenKt$SourcesFilterContent$lambda$0$0$0$$inlined$items$3
                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                        invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                        int i3;
                        if ((i2 & 6) == 0) {
                            i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
                        } else {
                            i3 = i2;
                        }
                        if ((i2 & 48) == 0) {
                            i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                        }
                        wea weaVar = (wea) y85Var;
                        if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                            weaVar.m38019X();
                            return;
                        }
                        Source source = (Source) value.get(i);
                        weaVar.m38031e0(22306573);
                        SourcesFilterScreenKt.SourcesFilterItem(source, !success.getDisabledSources().contains(String.valueOf(source.getId())), function2, nbd.m30556a(nbdVar, n4g.f62469c, 7), weaVar, 0, 0);
                        weaVar.m38058s(false);
                    }
                }, true));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterContent$lambda$0$0$0$0(String str, boolean z, Function1 function1, nbd nbdVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            SourcesFilterHeader(str, z, function1, nbd.m30556a(nbdVar, n4g.f62469c, 7), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final Object SourcesFilterContent$lambda$0$0$0$1(Source source) {
        return dm4.m18439l(source.getKey().invoke(), "source-filter-");
    }

    private static final Object SourcesFilterContent$lambda$0$0$0$2(Source source) {
        return "source-filter-item";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterContent$lambda$1(r8i r8iVar, SourcesFilterViewModel.State.Success success, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        SourcesFilterContent(r8iVar, success, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:46:0x0084  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:62:? A[RETURN, SYNTHETIC] */
    private static final void SourcesFilterHeader(String str, boolean z, Function1<? super String, Unit> function1, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        byte b;
        boolean z2;
        q4g q4gVar2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        boolean z3;
        boolean z4;
        Object objM38014P;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1537291643);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                i3 |= weaVar.m38034g(q4gVar) ? 2048 : 1024;
            }
            b = 1;
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar;
                }
                String sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(str, (Context) weaVar.m38042k(w20.f93519b));
                if ((i3 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z3 | ((i3 & 14) == 4);
                objM38014P = weaVar.m38014P();
                if (z4) {
                    gvo gvoVar = new gvo();
                    gvoVar.f33793c = function1;
                    gvoVar.f33794d = str;
                    weaVar.m38053p0(gvoVar);
                    obj = gvoVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        gvo gvoVar2 = new gvo();
                        gvoVar2.f33793c = function1;
                        gvoVar2.f33794d = str;
                        weaVar.m38053p0(gvoVar2);
                        obj = gvoVar2;
                    }
                }
                int i5 = ((i3 >> 9) & 14) | ((i3 << 9) & 57344);
                q4g q4gVar4 = q4gVar3;
                SwitchPreferenceWidgetKt.SwitchPreferenceWidget(q4gVar4, sourceDisplayName, null, null, z, (Function1) obj, weaVar, i5, 12);
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
                q4gVar2 = q4gVar;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                fvo fvoVar = new fvo(b);
                fvoVar.f30786i = str;
                fvoVar.f30781d = z;
                fvoVar.f30782e = function1;
                fvoVar.f30783f = q4gVar2;
                fvoVar.f30784g = i;
                fvoVar.f30785h = i2;
                c9lVarM38062v.f8659d = fvoVar;
            }
        }
        i3 |= 3072;
        b = 1;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar;
            }
            String sourceDisplayName2 = LocaleHelper.INSTANCE.getSourceDisplayName(str, (Context) weaVar.m38042k(w20.f93519b));
            if ((i3 & 896) == 256) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = z3 | ((i3 & 14) == 4);
            objM38014P = weaVar.m38014P();
            if (z4) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    gvo gvoVar3 = new gvo();
                    gvoVar3.f33793c = function1;
                    gvoVar3.f33794d = str;
                    weaVar.m38053p0(gvoVar3);
                    obj = gvoVar3;
                }
            } else {
                gvo gvoVar4 = new gvo();
                gvoVar4.f33793c = function1;
                gvoVar4.f33794d = str;
                weaVar.m38053p0(gvoVar4);
                obj = gvoVar4;
            }
            int i6 = ((i3 >> 9) & 14) | ((i3 << 9) & 57344);
            q4g q4gVar5 = q4gVar3;
            SwitchPreferenceWidgetKt.SwitchPreferenceWidget(q4gVar5, sourceDisplayName2, null, null, z, (Function1) obj, weaVar, i6, 12);
            q4gVar2 = q4gVar5;
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fvo fvoVar2 = new fvo(b);
            fvoVar2.f30786i = str;
            fvoVar2.f30781d = z;
            fvoVar2.f30782e = function1;
            fvoVar2.f30783f = q4gVar2;
            fvoVar2.f30784g = i;
            fvoVar2.f30785h = i2;
            c9lVarM38062v.f8659d = fvoVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterHeader$lambda$0$0(Function1 function1, String str, boolean z) {
        function1.invoke(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterHeader$lambda$1(String str, boolean z, Function1 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        SourcesFilterHeader(str, z, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    public static final void SourcesFilterItem(Source source, boolean z, Function1<? super Source, Unit> function1, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        boolean zM38038i;
        Object objM38014P;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1895618623);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(source) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            b = 0;
            if ((i3 & 1171) != 1170) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                zM38038i = weaVar.m38038i(source) | ((i3 & 896) == 256);
                objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    mvo mvoVar = new mvo();
                    mvoVar.f61754c = function1;
                    mvoVar.f61755d = source;
                    weaVar.m38053p0(mvoVar);
                    obj = mvoVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        mvo mvoVar2 = new mvo();
                        mvoVar2.f61754c = function1;
                        mvoVar2.f61755d = source;
                        weaVar.m38053p0(mvoVar2);
                        obj = mvoVar2;
                    }
                }
                Function0 function0 = (Function0) obj;
                nvo nvoVar = new nvo();
                nvoVar.f64623c = z;
                int i5 = (i3 & 14) | 1573248 | ((i3 >> 6) & 112);
                q4gVar3 = q4gVar4;
                BaseSourceItemKt.BaseSourceItem(source, q4gVar3, false, function0, null, null, l55.m28694c(-327001312, nvoVar, weaVar), null, weaVar, i5, 176);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                fvo fvoVar = new fvo(b);
                fvoVar.f30786i = source;
                fvoVar.f30781d = z;
                fvoVar.f30782e = function1;
                fvoVar.f30783f = q4gVar3;
                fvoVar.f30784g = i;
                fvoVar.f30785h = i2;
                c9lVarM38062v.f8659d = fvoVar;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        b = 0;
        if ((i3 & 1171) != 1170) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar4 = n4g.f62469c;
            } else {
                q4gVar4 = q4gVar2;
            }
            zM38038i = weaVar.m38038i(source) | ((i3 & 896) == 256);
            objM38014P = weaVar.m38014P();
            if (zM38038i) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    mvo mvoVar3 = new mvo();
                    mvoVar3.f61754c = function1;
                    mvoVar3.f61755d = source;
                    weaVar.m38053p0(mvoVar3);
                    obj = mvoVar3;
                }
            } else {
                mvo mvoVar4 = new mvo();
                mvoVar4.f61754c = function1;
                mvoVar4.f61755d = source;
                weaVar.m38053p0(mvoVar4);
                obj = mvoVar4;
            }
            Function0 function2 = (Function0) obj;
            nvo nvoVar2 = new nvo();
            nvoVar2.f64623c = z;
            int i6 = (i3 & 14) | 1573248 | ((i3 >> 6) & 112);
            q4gVar3 = q4gVar4;
            BaseSourceItemKt.BaseSourceItem(source, q4gVar3, false, function2, null, null, l55.m28694c(-327001312, nvoVar2, weaVar), null, weaVar, i6, 176);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fvo fvoVar2 = new fvo(b);
            fvoVar2.f30786i = source;
            fvoVar2.f30781d = z;
            fvoVar2.f30782e = function1;
            fvoVar2.f30783f = q4gVar3;
            fvoVar2.f30784g = i;
            fvoVar2.f30785h = i2;
            c9lVarM38062v.f8659d = fvoVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterItem$lambda$0$0(Function1 function1, Source source) {
        function1.invoke(source);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterItem$lambda$1(boolean z, lam lamVar, Source source, y85 y85Var, int i) {
        r54.m34347a(z, null, null, false, null, y85Var, 48, 60);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterItem$lambda$2(Source source, boolean z, Function1 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        SourcesFilterItem(source, z, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void SourcesFilterScreen(Function0<Unit> function0, SourcesFilterViewModel.State.Success success, Function1<? super String, Unit> function1, Function1<? super Source, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1445261028);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(success) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            kvo kvoVar = new kvo();
            kvoVar.f55899c = function0;
            k55 k55VarM28694c = l55.m28694c(1533815513, kvoVar, weaVar2);
            lvo lvoVar = new lvo();
            lvoVar.f58940c = success;
            lvoVar.f58941d = function1;
            lvoVar.f58942e = function2;
            weaVar = weaVar2;
            b = 1;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-2125454436, lvoVar, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jvo jvoVar = new jvo(b);
            jvoVar.f46189h = function0;
            jvoVar.f46185d = success;
            jvoVar.f46186e = function1;
            jvoVar.f46187f = function2;
            jvoVar.f46188g = i;
            c9lVarM38062v.f8659d = jvoVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterScreen$lambda$0(Function0 function0, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            AppBarKt.m47413AppBaroSxDymM(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_sources(), weaVar, 0), null, null, null, function0, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterScreen$lambda$1(SourcesFilterViewModel.State.Success success, Function1 function1, Function1 function2, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 19) != 18)) {
            weaVar.m38019X();
        } else {
            if (success.isEmpty()) {
                weaVar.m38031e0(1289795064);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getSource_filter_empty_screen(), m8i.m29621e(n4g.f62469c, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(1289993030);
            weaVar.m38058s(false);
            SourcesFilterContent(r8iVar, success, function1, function2, weaVar, i & 14);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SourcesFilterScreen$lambda$2(Function0 function0, SourcesFilterViewModel.State.Success success, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        SourcesFilterScreen(function0, success, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ String m12811h(Source source) {
        return (String) SourcesFilterContent$lambda$0$0$0$1(source);
    }
}
