package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.os.Build;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CheckKt;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.io.IOException;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParserException;
import p000.a9e;
import p000.azd;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.dm4;
import p000.g2f;
import p000.gd8;
import p000.iv0;
import p000.iz0;
import p000.jz0;
import p000.k55;
import p000.kor;
import p000.kz0;
import p000.l55;
import p000.lug;
import p000.lz0;
import p000.m8i;
import p000.mv0;
import p000.n4g;
import p000.nbd;
import p000.o2f;
import p000.ptg;
import p000.pxh;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.stk;
import p000.tn4;
import p000.vbs;
import p000.vqo;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\rB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0017¢\u0006\u0004\b\u000b\u0010\f¨\u0006\u0010²\u0006\u000e\u0010\u000f\u001a\u00020\u000e8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "Landroid/content/Context;", "context", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;", "getLangs", "(Landroid/content/Context;)Ljava/util/List;", "", "Content", "(Ly85;I)V", "Language", "", "currentLanguage", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppLanguageScreen extends Screen {
    public static final int $stable = Screen.$stable;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J)\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/appearance/AppLanguageScreen$Language;", "", "langTag", "", "displayName", "localizedDisplayName", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getLangTag", "()Ljava/lang/String;", "getDisplayName", "getLocalizedDisplayName", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Language {
        private final String displayName;
        private final String langTag;
        private final String localizedDisplayName;

        public Language(String str, String str2, String str3) {
            this.langTag = str;
            this.displayName = str2;
            this.localizedDisplayName = str3;
        }

        public static /* synthetic */ Language copy$default(Language language, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = language.langTag;
            }
            if ((i & 2) != 0) {
                str2 = language.displayName;
            }
            if ((i & 4) != 0) {
                str3 = language.localizedDisplayName;
            }
            return language.copy(str, str2, str3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getLangTag() {
            return this.langTag;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getDisplayName() {
            return this.displayName;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getLocalizedDisplayName() {
            return this.localizedDisplayName;
        }

        public final Language copy(String langTag, String displayName, String localizedDisplayName) {
            return new Language(langTag, displayName, localizedDisplayName);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Language)) {
                return false;
            }
            Language language = (Language) other;
            return Intrinsics.areEqual(this.langTag, language.langTag) && Intrinsics.areEqual(this.displayName, language.displayName) && Intrinsics.areEqual(this.localizedDisplayName, language.localizedDisplayName);
        }

        public final String getDisplayName() {
            return this.displayName;
        }

        public final String getLangTag() {
            return this.langTag;
        }

        public final String getLocalizedDisplayName() {
            return this.localizedDisplayName;
        }

        public int hashCode() {
            int iM33552e = pxh.m33552e(this.langTag.hashCode() * 31, 31, this.displayName);
            String str = this.localizedDisplayName;
            return iM33552e + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            String str = this.langTag;
            String str2 = this.displayName;
            return vqo.m37488r(dm4.m18444q("Language(langTag=", str, ", displayName=", str2, ", localizedDisplayName="), this.localizedDisplayName, ")");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Content$lambda$2(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(ptg ptgVar, vbs vbsVar, y85 y85Var, int i) {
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_app_language(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new AppLanguageScreen$Content$2$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0043  */
    public static final Unit Content$lambda$6(List list, ckg ckgVar, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            q4g q4gVarM29621e = m8i.m29621e(n4g.f62469c, r8iVar);
            boolean zM38038i = weaVar.m38038i(list);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                iz0 iz0Var = new iz0();
                iz0Var.f43569c = list;
                iz0Var.f43570d = ckgVar;
                weaVar.m38053p0(iz0Var);
                obj = iz0Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    iz0 iz0Var2 = new iz0();
                    iz0Var2.f43569c = list;
                    iz0Var2.f43570d = ckgVar;
                    weaVar.m38053p0(iz0Var2);
                    obj = iz0Var2;
                }
            }
            r8d.m34424b(q4gVarM29621e, null, null, false, null, null, null, false, null, (Function1) obj, weaVar, 0, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0$0(final List list, final ckg ckgVar, sgd sgdVar) {
        final AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$1 appLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$1 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(AppLanguageScreen.Language language) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return appLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$1.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$lambda$6$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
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
                final AppLanguageScreen.Language language = (AppLanguageScreen.Language) list.get(i);
                weaVar.m38031e0(-725288752);
                boolean zM38034g = weaVar.m38034g(language);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    final ckg ckgVar2 = ckgVar;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$3$1$1$1$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            ckgVar2.setValue(language.getLangTag());
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                q4g q4gVarM36052b = tn4.m36052b(n4g.f62469c, false, null, null, (Function0) objM38014P, 15);
                final ckg ckgVar3 = ckgVar;
                azd.m2258f(q4gVarM36052b, false, null, l55.m28694c(1869246932, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$3$1$1$1$2
                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                        invoke(y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (!weaVar2.m38016U(i4 & 1, (i4 & 3) != 2)) {
                            weaVar2.m38019X();
                            return;
                        }
                        if (!Intrinsics.areEqual(AppLanguageScreen.Content$lambda$2(ckgVar3), language.getLangTag())) {
                            weaVar2.m38031e0(-1810221842);
                            weaVar2.m38058s(false);
                        } else {
                            weaVar2.m38031e0(-1810534167);
                            xmb.m39049a(CheckKt.getCheck(MaterialSymbols.Rounded.INSTANCE), null, null, ((g2f) weaVar2.m38042k(o2f.f65171b)).f31277a.f119076a, weaVar2, 48, 4);
                            weaVar2.m38058s(false);
                        }
                    }
                }, weaVar), l55.m28694c(415860242, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$3$1$1$1$3
                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                        invoke(y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (!weaVar2.m38016U(i4 & 1, (i4 & 3) != 2)) {
                            weaVar2.m38019X();
                            return;
                        }
                        String localizedDisplayName = language.getLocalizedDisplayName();
                        if (localizedDisplayName == null) {
                            weaVar2.m38031e0(-2088122621);
                            weaVar2.m38058s(false);
                        } else {
                            weaVar2.m38031e0(-2088122620);
                            kor.m27332b(localizedDisplayName, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
                            weaVar2.m38058s(false);
                        }
                    }
                }, weaVar), null, null, null, null, null, l55.m28694c(1923763743, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$Content$3$1$1$1$4
                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                        invoke(y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (weaVar2.m38016U(i4 & 1, (i4 & 3) != 2)) {
                            kor.m27332b(language.getDisplayName(), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
                        } else {
                            weaVar2.m38019X();
                        }
                    }
                }, weaVar), weaVar, 199680, 2006);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7(AppLanguageScreen appLanguageScreen, int i, y85 y85Var, int i2) throws XmlPullParserException, IOException {
        appLanguageScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private final List<Language> getLangs(Context context) throws XmlPullParserException, IOException {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        XmlResourceParser xml = context.getResources().getXml(stk.locales_config);
        int eventType = xml.getEventType();
        while (true) {
            if (eventType == 1) {
                break;
            }
            if (eventType == 2 && Intrinsics.areEqual(xml.getName(), CommonUrlParts.LOCALE)) {
                int attributeCount = xml.getAttributeCount();
                for (int i = 0; i < attributeCount; i++) {
                    if (Intrinsics.areEqual(xml.getAttributeName(i), MediationMetaData.KEY_NAME)) {
                        String attributeValue = xml.getAttributeValue(i);
                        LocaleHelper localeHelper = LocaleHelper.INSTANCE;
                        String localizedDisplayName = localeHelper.getLocalizedDisplayName(attributeValue);
                        if (localizedDisplayName.length() > 0) {
                            listBuilderM27445r.add(new Language(attributeValue, localizedDisplayName, localeHelper.getDisplayName(attributeValue)));
                        }
                    }
                }
            }
            eventType = xml.next();
        }
        if (listBuilderM27445r.size() > 1) {
            CollectionsKt.sortWith(listBuilderM27445r, new Comparator() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.appearance.AppLanguageScreen$getLangs$lambda$0$$inlined$sortBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(((AppLanguageScreen.Language) t).getDisplayName(), ((AppLanguageScreen.Language) t2).getDisplayName());
                }
            });
        }
        listBuilderM27445r.add(0, new Language("", com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLabel_default()), null));
        return CollectionsKt.m27442o(listBuilderM27445r);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0079  */
    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) throws XmlPullParserException, IOException {
        int i2;
        wea weaVar;
        a9e a9eVarM418e;
        String languageTag;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(783291742);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = getLangs(context);
                weaVar2.m38053p0(objM38014P);
            }
            List list = (List) objM38014P;
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                if (Build.VERSION.SDK_INT >= 33) {
                    Object objM30210d = mv0.m30210d();
                    if (objM30210d != null) {
                        a9eVarM418e = a9e.m418e(iv0.m25769a(objM30210d));
                    } else {
                        a9eVarM418e = a9e.f1666b;
                    }
                } else {
                    a9eVarM418e = mv0.f61700e;
                    if (a9eVarM418e == null) {
                        a9eVarM418e = a9e.f1666b;
                    }
                }
                Locale localeM419b = a9eVarM418e.m419b(0);
                if (localeM419b == null || (languageTag = localeM419b.toLanguageTag()) == null) {
                    languageTag = "";
                }
                objM38014P2 = zro.m46932b(languageTag);
                weaVar2.m38053p0(objM38014P2);
            }
            ckg ckgVar = (ckg) objM38014P2;
            String strContent$lambda$2 = Content$lambda$2(ckgVar);
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new AppLanguageScreen$Content$1$1(ckgVar, null);
                weaVar2.m38053p0(objM38014P3);
            }
            gd8.m21312c(weaVar2, strContent$lambda$2, (Function2) objM38014P3);
            jz0 jz0Var = new jz0();
            jz0Var.f46465c = ptgVar;
            k55 k55VarM28694c = l55.m28694c(1292880531, jz0Var, weaVar2);
            kz0 kz0Var = new kz0();
            kz0Var.f56107c = list;
            kz0Var.f56108d = ckgVar;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(-1374611434, kz0Var, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lz0 lz0Var = new lz0();
            lz0Var.f59140c = this;
            lz0Var.f59141d = i;
            c9lVarM38062v.f8659d = lz0Var;
        }
    }
}
