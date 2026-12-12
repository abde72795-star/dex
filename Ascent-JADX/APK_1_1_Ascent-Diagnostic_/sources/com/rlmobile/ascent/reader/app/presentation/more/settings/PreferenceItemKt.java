package com.rlmobile.ascent.reader.app.presentation.more.settings;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceItemKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.BasePreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.EditTextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.InfoWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.ListPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.MultiSelectListPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.SwitchPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TextPreferenceWidgetKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.TrackingPreferenceWidgetKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PreferenceKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.eu7;
import p000.f7p;
import p000.g2f;
import p000.g58;
import p000.gd8;
import p000.gip;
import p000.ha5;
import p000.hkk;
import p000.hl8;
import p000.irr;
import p000.j4k;
import p000.k4k;
import p000.l4k;
import p000.l55;
import p000.m4k;
import p000.m8i;
import p000.n4g;
import p000.n4k;
import p000.ntb;
import p000.o2f;
import p000.o4k;
import p000.ol8;
import p000.pm0;
import p000.q4g;
import p000.rm0;
import p000.u3a;
import p000.vs8;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\u0010\"\n\u0002\b\u0003\u001a7\u0010\u0007\u001a\u00020\u00052\u000e\u0010\u0001\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a)\u0010\t\u001a\u00020\u00052\u000e\u0010\u0001\u001a\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0001¢\u0006\u0004\b\t\u0010\n\"\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b8\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u001d\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u000b8\u0006¢\u0006\f\n\u0004\b\u0012\u0010\u000e\u001a\u0004\b\u0013\u0010\u0010¨\u0006\u0019²\u0006\f\u0010\u0014\u001a\u00020\f8\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0014\u001a\u0004\u0018\u00010\u00158\nX\u008a\u0084\u0002²\u0006\u0014\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00168\nX\u008a\u0084\u0002²\u0006\f\u0010\u0017\u001a\u00020\u00028\nX\u008a\u0084\u0002²\u0006\f\u0010\u0018\u001a\u00020\f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "item", "", "highlightKey", "Lkotlin/Function0;", "", "content", "StatusWrapper", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V", "PreferenceItem", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;Ljava/lang/String;Ly85;I)V", "Lhkk;", "", "LocalPreferenceHighlighted", "Lhkk;", "getLocalPreferenceHighlighted", "()Lhkk;", "Leu7;", "LocalPreferenceMinHeight", "getLocalPreferenceMinHeight", "value", "", "", "values", "isLoggedIn", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceItemKt {
    private static final hkk LocalPreferenceHighlighted;
    private static final hkk LocalPreferenceMinHeight;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f20197a = 0;

    static {
        final byte b = 0;
        g58 g58Var = new g58(new Function0() { // from class: p4k
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        int i = PreferenceItemKt.f20197a;
                        return Boolean.FALSE;
                    default:
                        return PreferenceItemKt.LocalPreferenceMinHeight$lambda$0();
                }
            }
        });
        gip gipVar = gip.f32538a;
        g58Var.f31632b = gipVar;
        LocalPreferenceHighlighted = g58Var;
        final byte b2 = 1;
        g58 g58Var2 = new g58(new Function0() { // from class: p4k
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        int i = PreferenceItemKt.f20197a;
                        return Boolean.FALSE;
                    default:
                        return PreferenceItemKt.LocalPreferenceMinHeight$lambda$0();
                }
            }
        });
        g58Var2.f31632b = gipVar;
        LocalPreferenceMinHeight = g58Var2;
    }

    private static final boolean LocalPreferenceHighlighted$lambda$0() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final eu7 LocalPreferenceMinHeight$lambda$0() {
        return eu7.m19838a(56.0f);
    }

    public static final void PreferenceItem(Preference.PreferenceItem<?, ?> preferenceItem, String str, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1293161404);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(preferenceItem) : weaVar.m38038i(preferenceItem) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            j4k j4kVar = new j4k();
            j4kVar.f44030c = preferenceItem;
            j4kVar.f44031d = (CoroutineScope) objM38014P;
            StatusWrapper(preferenceItem, str, l55.m28694c(5688424, j4kVar, weaVar), weaVar, (i2 & 112) | (i2 & 14) | 384);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m4k m4kVar = new m4k();
            m4kVar.f59552c = preferenceItem;
            m4kVar.f59553d = str;
            m4kVar.f59554e = i;
            c9lVarM38062v.f8659d = m4kVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$0(Preference.PreferenceItem preferenceItem, CoroutineScope coroutineScope, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        byte b3 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean z = preferenceItem instanceof Preference.PreferenceItem.SwitchPreference;
            w85 w85Var = x85.f97140a;
            if (z) {
                weaVar.m38031e0(1960217576);
                Preference.PreferenceItem.SwitchPreference switchPreference = (Preference.PreferenceItem.SwitchPreference) preferenceItem;
                f7p f7pVarCollectAsState = PreferenceKt.collectAsState(switchPreference.getPreference(), weaVar, 0);
                String title = switchPreference.getTitle();
                String subtitle = switchPreference.getSubtitle();
                ntb icon = switchPreference.getIcon();
                boolean zPreferenceItem$lambda$0$0 = PreferenceItem$lambda$0$0(f7pVarCollectAsState);
                boolean zM38038i = weaVar.m38038i(preferenceItem) | weaVar.m38038i(coroutineScope);
                Object objM38014P = weaVar.m38014P();
                Object obj = objM38014P;
                if (zM38038i || objM38014P == w85Var) {
                    n4k n4kVar = new n4k(b);
                    n4kVar.f62482d = coroutineScope;
                    n4kVar.f62483e = switchPreference;
                    weaVar.m38053p0(n4kVar);
                    obj = n4kVar;
                }
                SwitchPreferenceWidgetKt.SwitchPreferenceWidget(null, title, subtitle, icon, zPreferenceItem$lambda$0$0, (Function1) obj, weaVar, 0, 1);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.SliderPreference) {
                weaVar.m38031e0(1960893314);
                Preference.PreferenceItem.SliderPreference sliderPreference = (Preference.PreferenceItem.SliderPreference) preferenceItem;
                String strValueOf = null;
                int value = sliderPreference.getValue();
                IntProgression valueRange = sliderPreference.getValueRange();
                int steps = sliderPreference.getSteps();
                String title2 = sliderPreference.getTitle();
                String subtitle2 = sliderPreference.getSubtitle();
                String valueString = sliderPreference.getValueString();
                if (valueString != null && valueString.length() != 0) {
                    strValueOf = valueString;
                }
                if (strValueOf == null) {
                    strValueOf = String.valueOf(sliderPreference.getValue());
                }
                String str = strValueOf;
                irr irrVarM25691a = irr.m25691a(((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28488g, 0L, BasePreferenceWidgetKt.getTitleFontSize(), null, null, 0L, 0L, null, null, 0L, null, 16777213);
                q4g q4gVarM29623g = m8i.m29623g(n4g.f62469c, BasePreferenceWidgetKt.getPrefsHorizontalPadding(), BasePreferenceWidgetKt.getPrefsVerticalPadding());
                boolean zM38038i2 = weaVar.m38038i(preferenceItem) | weaVar.m38038i(coroutineScope);
                Object objM38014P2 = weaVar.m38014P();
                Object obj2 = objM38014P2;
                if (zM38038i2 || objM38014P2 == w85Var) {
                    n4k n4kVar2 = new n4k(b2);
                    n4kVar2.f62482d = coroutineScope;
                    n4kVar2.f62483e = sliderPreference;
                    weaVar.m38053p0(n4kVar2);
                    obj2 = n4kVar2;
                }
                SettingsItemsKt.m47620BaseSliderItemGZm5OLo(value, valueRange, title2, (Function1) obj2, q4gVarM29623g, subtitle2, steps, str, irrVarM25691a, null, 0L, weaVar, 0, 0, 1536);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.ListPreference) {
                weaVar.m38031e0(1961782487);
                Preference.PreferenceItem.ListPreference listPreference = (Preference.PreferenceItem.ListPreference) preferenceItem;
                f7p f7pVarCollectAsState2 = PreferenceKt.collectAsState(listPreference.getPreference(), weaVar, 0);
                Object value2 = f7pVarCollectAsState2.getValue();
                String title3 = listPreference.getTitle();
                String strInternalSubtitleProvider$app = listPreference.internalSubtitleProvider$app(f7pVarCollectAsState2.getValue(), listPreference.getEntries(), weaVar, 0);
                ntb icon2 = listPreference.getIcon();
                Map entries = listPreference.getEntries();
                boolean zM38038i3 = weaVar.m38038i(preferenceItem) | weaVar.m38038i(coroutineScope);
                Object objM38014P3 = weaVar.m38014P();
                Object obj3 = objM38014P3;
                if (zM38038i3 || objM38014P3 == w85Var) {
                    n4k n4kVar3 = new n4k(b3);
                    n4kVar3.f62482d = coroutineScope;
                    n4kVar3.f62483e = listPreference;
                    weaVar.m38053p0(n4kVar3);
                    obj3 = n4kVar3;
                }
                ListPreferenceWidgetKt.ListPreferenceWidget(value2, title3, strInternalSubtitleProvider$app, icon2, entries, (Function1) obj3, weaVar, 0);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.BasicListPreference) {
                weaVar.m38031e0(1962507887);
                Preference.PreferenceItem.BasicListPreference basicListPreference = (Preference.PreferenceItem.BasicListPreference) preferenceItem;
                String value3 = basicListPreference.getValue();
                String title4 = basicListPreference.getTitle();
                String strInvoke = basicListPreference.getSubtitleProvider().invoke(basicListPreference.getValue(), basicListPreference.getEntries(), weaVar, 0);
                ntb icon3 = basicListPreference.getIcon();
                Map<String, String> entries2 = basicListPreference.getEntries();
                boolean zM38038i4 = weaVar.m38038i(preferenceItem) | weaVar.m38038i(coroutineScope);
                Object objM38014P4 = weaVar.m38014P();
                Object obj4 = objM38014P4;
                if (zM38038i4 || objM38014P4 == w85Var) {
                    n4k n4kVar4 = new n4k((byte) 3);
                    n4kVar4.f62482d = coroutineScope;
                    n4kVar4.f62483e = basicListPreference;
                    weaVar.m38053p0(n4kVar4);
                    obj4 = n4kVar4;
                }
                ListPreferenceWidgetKt.ListPreferenceWidget(value3, title4, strInvoke, icon3, entries2, (Function1) obj4, weaVar, 0);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.MultiSelectListPreference) {
                weaVar.m38031e0(1962982342);
                Preference.PreferenceItem.MultiSelectListPreference multiSelectListPreference = (Preference.PreferenceItem.MultiSelectListPreference) preferenceItem;
                f7p f7pVarCollectAsState3 = PreferenceKt.collectAsState(multiSelectListPreference.getPreference(), weaVar, 0);
                Set<Object> setPreferenceItem$lambda$0$7 = PreferenceItem$lambda$0$7(f7pVarCollectAsState3);
                String title5 = multiSelectListPreference.getTitle();
                String strInternalSubtitleProvider$app2 = multiSelectListPreference.internalSubtitleProvider$app(PreferenceItem$lambda$0$7(f7pVarCollectAsState3), multiSelectListPreference.getEntries(), weaVar, 0);
                ntb icon4 = multiSelectListPreference.getIcon();
                Map entries3 = multiSelectListPreference.getEntries();
                boolean zM38038i5 = weaVar.m38038i(preferenceItem) | weaVar.m38038i(coroutineScope);
                Object objM38014P5 = weaVar.m38014P();
                Object obj5 = objM38014P5;
                if (zM38038i5 || objM38014P5 == w85Var) {
                    n4k n4kVar5 = new n4k((byte) 4);
                    n4kVar5.f62482d = coroutineScope;
                    n4kVar5.f62483e = multiSelectListPreference;
                    weaVar.m38053p0(n4kVar5);
                    obj5 = n4kVar5;
                }
                MultiSelectListPreferenceWidgetKt.MultiSelectListPreferenceWidget(setPreferenceItem$lambda$0$7, title5, strInternalSubtitleProvider$app2, icon4, entries3, (Function1) obj5, weaVar, 0);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.TextPreference) {
                weaVar.m38031e0(1963715895);
                Preference.PreferenceItem.TextPreference textPreference = (Preference.PreferenceItem.TextPreference) preferenceItem;
                TextPreferenceWidgetKt.m47537TextPreferenceWidget3f6hBDE(null, textPreference.getTitle(), textPreference.getSubtitle(), textPreference.getIcon(), 0L, textPreference.getWidget(), textPreference.getOnClick(), weaVar, 0, 17);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.EditTextPreference) {
                weaVar.m38031e0(1964074937);
                Preference.PreferenceItem.EditTextPreference editTextPreference = (Preference.PreferenceItem.EditTextPreference) preferenceItem;
                f7p f7pVarCollectAsState4 = PreferenceKt.collectAsState(editTextPreference.getPreference(), weaVar, 0);
                String title6 = editTextPreference.getTitle();
                String subtitle3 = editTextPreference.getSubtitle();
                ntb icon5 = editTextPreference.getIcon();
                String strPreferenceItem$lambda$0$9 = PreferenceItem$lambda$0$9(f7pVarCollectAsState4);
                boolean zM38038i6 = weaVar.m38038i(preferenceItem);
                Object objM38014P6 = weaVar.m38014P();
                if (zM38038i6 || objM38014P6 == w85Var) {
                    objM38014P6 = new PreferenceItemKt$PreferenceItem$1$7$1(preferenceItem, null);
                    weaVar.m38053p0(objM38014P6);
                }
                EditTextPreferenceWidgetKt.EditTextPreferenceWidget(title6, subtitle3, icon5, strPreferenceItem$lambda$0$9, (Function2) objM38014P6, weaVar, 0);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.TrackerPreference) {
                weaVar.m38031e0(1964643043);
                weaVar.m38031e0(1171755512);
                Preference.PreferenceItem.TrackerPreference trackerPreference = (Preference.PreferenceItem.TrackerPreference) preferenceItem;
                Tracker tracker = trackerPreference.getTracker();
                ckg ckgVarM46171a = yro.m46171a(tracker.isLoggedInFlow(), Boolean.valueOf(tracker.isLoggedIn()), weaVar, 0);
                weaVar.m38058s(false);
                Tracker tracker2 = trackerPreference.getTracker();
                boolean zPreferenceItem$lambda$0$12 = PreferenceItem$lambda$0$12(ckgVarM46171a);
                boolean zM38038i7 = weaVar.m38038i(preferenceItem) | weaVar.m38034g(ckgVarM46171a);
                Object objM38014P7 = weaVar.m38014P();
                Object obj6 = objM38014P7;
                if (zM38038i7 || objM38014P7 == w85Var) {
                    o4k o4kVar = new o4k();
                    o4kVar.f65343c = trackerPreference;
                    o4kVar.f65344d = ckgVarM46171a;
                    weaVar.m38053p0(o4kVar);
                    obj6 = o4kVar;
                }
                TrackingPreferenceWidgetKt.TrackingPreferenceWidget(null, tracker2, zPreferenceItem$lambda$0$12, (Function0) obj6, weaVar, 0, 1);
                weaVar.m38058s(false);
            } else if (preferenceItem instanceof Preference.PreferenceItem.InfoPreference) {
                weaVar.m38031e0(1965095581);
                InfoWidgetKt.InfoWidget(((Preference.PreferenceItem.InfoPreference) preferenceItem).getTitle(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                if (!(preferenceItem instanceof Preference.PreferenceItem.CustomPreference)) {
                    throw u3a.m36360w(weaVar, 1171613676, false);
                }
                weaVar.m38031e0(1965217132);
                ((Preference.PreferenceItem.CustomPreference) preferenceItem).getContent().invoke(weaVar, 0);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final boolean PreferenceItem$lambda$0$0(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$0$1$0(CoroutineScope coroutineScope, Preference.PreferenceItem preferenceItem, boolean z) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new PreferenceItemKt$PreferenceItem$1$1$1$1(preferenceItem, z, null), 3, null);
        return Unit.INSTANCE;
    }

    private static final boolean PreferenceItem$lambda$0$12(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$0$13$0(Preference.PreferenceItem preferenceItem, f7p f7pVar) {
        Preference.PreferenceItem.TrackerPreference trackerPreference = (Preference.PreferenceItem.TrackerPreference) preferenceItem;
        (PreferenceItem$lambda$0$12(f7pVar) ? trackerPreference.getLogout() : trackerPreference.getLogin()).invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$0$3$0(CoroutineScope coroutineScope, Preference.PreferenceItem preferenceItem, int i) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new PreferenceItemKt$PreferenceItem$1$3$1$1(preferenceItem, i, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$0$5$0(CoroutineScope coroutineScope, Preference.PreferenceItem preferenceItem, Object obj) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new PreferenceItemKt$PreferenceItem$1$4$1$1(preferenceItem, obj, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$0$6$0(CoroutineScope coroutineScope, Preference.PreferenceItem preferenceItem, String str) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new PreferenceItemKt$PreferenceItem$1$5$1$1(preferenceItem, str, null), 3, null);
        return Unit.INSTANCE;
    }

    private static final Set<Object> PreferenceItem$lambda$0$7(f7p f7pVar) {
        return (Set) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$0$8$0(CoroutineScope coroutineScope, Preference.PreferenceItem preferenceItem, Set set) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new PreferenceItemKt$PreferenceItem$1$6$1$1(preferenceItem, set, null), 3, null);
        return Unit.INSTANCE;
    }

    private static final String PreferenceItem$lambda$0$9(f7p f7pVar) {
        return (String) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceItem$lambda$1(Preference.PreferenceItem preferenceItem, String str, int i, y85 y85Var, int i2) {
        PreferenceItem(preferenceItem, str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void StatusWrapper(Preference.PreferenceItem<?, ?> preferenceItem, String str, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1873558674);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(preferenceItem) : weaVar.m38038i(preferenceItem) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            boolean enabled = preferenceItem.getEnabled();
            boolean zAreEqual = Intrinsics.areEqual(preferenceItem.getTitle(), str);
            ol8 ol8VarM31608a = hl8.m22350e(null, null, 15).m31608a(hl8.m22352g(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
            vs8 vs8VarM37516a = hl8.m22357l(null, null, 15).m37516a(hl8.m22353h(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 3));
            k4k k4kVar = new k4k();
            k4kVar.f46956c = zAreEqual;
            k4kVar.f46957d = function2;
            pm0.m33162c(enabled, null, ol8VarM31608a, vs8VarM37516a, null, l55.m28694c(1061061994, k4kVar, weaVar), weaVar, 200064, 18);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            l4k l4kVar = new l4k();
            l4kVar.f56612c = preferenceItem;
            l4kVar.f56613d = str;
            l4kVar.f56614e = function2;
            l4kVar.f56615f = i;
            c9lVarM38062v.f8659d = l4kVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatusWrapper$lambda$0(boolean z, Function2 function2, rm0 rm0Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ha5.m22059a(LocalPreferenceHighlighted.mo20295a(Boolean.valueOf(z)), function2, weaVar, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit StatusWrapper$lambda$1(Preference.PreferenceItem preferenceItem, String str, Function2 function2, int i, y85 y85Var, int i2) {
        StatusWrapper(preferenceItem, str, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final hkk getLocalPreferenceHighlighted() {
        return LocalPreferenceHighlighted;
    }

    public static final hkk getLocalPreferenceMinHeight() {
        return LocalPreferenceMinHeight;
    }
}
