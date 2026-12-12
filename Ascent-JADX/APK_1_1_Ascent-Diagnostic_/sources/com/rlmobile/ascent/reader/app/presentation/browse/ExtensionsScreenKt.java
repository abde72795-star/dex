package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionList;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionUiModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BaseBrowseItemKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.BrowseIconsKt;
import com.rlmobile.ascent.reader.app.presentation.components.BannersKt;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.DotSeparatorTextKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresScreen;
import com.rlmobile.ascent.reader.app.presentation.util.PermissionsKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.PullRefreshKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.TypographyKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SettingsKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a49;
import p000.ak9;
import p000.b49;
import p000.bx4;
import p000.c49;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d49;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dv9;
import p000.dx4;
import p000.e49;
import p000.eu7;
import p000.f49;
import p000.f7p;
import p000.fam;
import p000.fk0;
import p000.fx4;
import p000.g2f;
import p000.g49;
import p000.gd8;
import p000.guv;
import p000.h2f;
import p000.h49;
import p000.ham;
import p000.hep;
import p000.hgk;
import p000.hjo;
import p000.i49;
import p000.ik9;
import p000.irr;
import p000.j49;
import p000.jhd;
import p000.k49;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.l00;
import p000.l49;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.lug;
import p000.lwo;
import p000.m39;
import p000.m49;
import p000.m4f;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.mt4;
import p000.n39;
import p000.n49;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.nbd;
import p000.ntb;
import p000.o2f;
import p000.o39;
import p000.o49;
import p000.p39;
import p000.ptg;
import p000.pxh;
import p000.q39;
import p000.q4g;
import p000.r39;
import p000.r8i;
import p000.ra5;
import p000.rj7;
import p000.rmb;
import p000.rv4;
import p000.s39;
import p000.sfd;
import p000.sgd;
import p000.t39;
import p000.t85;
import p000.tn4;
import p000.u39;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.v39;
import p000.v8i;
import p000.vsm;
import p000.vv9;
import p000.w20;
import p000.w39;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x39;
import p000.x85;
import p000.y39;
import p000.y3d;
import p000.y85;
import p000.z39;
import p000.z84;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a£\u0002\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\b0\u00062\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\b0\u00142\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\b0\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\b0\u0006H\u0007¢\u0006\u0004\b\u001b\u0010\u001c\u001a\u008b\u0002\u0010\u001d\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\b0\u00062\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\b0\u00142\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\b0\u0006H\u0003¢\u0006\u0004\b\u001d\u0010\u001e\u001aA\u0010!\u001a\u00020\b2\u0006\u0010 \u001a\u00020\u001f2\u0014\u0010\u0018\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\b0\u0006H\u0003¢\u0006\u0004\b!\u0010\"\u001a\u001f\u0010&\u001a\u00020\b2\u0006\u0010#\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$H\u0003¢\u0006\u0004\b&\u0010'\u001a+\u0010)\u001a\u00020\b2\u0006\u0010(\u001a\u00020\u00192\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\b0\u0006H\u0003¢\u0006\u0004\b)\u0010*\u001a\u0099\u0001\u00103\u001a\u00020\b2\u0006\u0010,\u001a\u00020+2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\b\b\u0002\u00102\u001a\u000201H\u0003¢\u0006\u0004\b3\u00104\u001a)\u00108\u001a\u00020\b2\u0006\u00105\u001a\u00020\u00072\u0006\u00107\u001a\u0002062\b\b\u0002\u00102\u001a\u000201H\u0003¢\u0006\u0004\b8\u00109\u001a\u0081\u0001\u0010:\u001a\u00020\b2\u0006\u00105\u001a\u00020\u00072\u0006\u00107\u001a\u0002062\b\b\u0002\u00102\u001a\u0002012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0014\b\u0002\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0014\b\u0002\u0010/\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0014\b\u0002\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006H\u0003¢\u0006\u0004\b:\u0010;\u001aF\u0010A\u001a\u00020\b2\u0006\u0010=\u001a\u00020<2\b\u0010%\u001a\u0004\u0018\u00010$2\b\b\u0002\u00102\u001a\u0002012\u0019\b\u0002\u0010@\u001a\u0013\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0002\b?H\u0003¢\u0006\u0004\bA\u0010B\u001aP\u0010A\u001a\u00020\b2\u0006\u0010#\u001a\u00020\u00042\b\u0010%\u001a\u0004\u0018\u00010$2\b\b\u0002\u00102\u001a\u0002012\b\b\u0002\u0010D\u001a\u00020C2\u0019\b\u0002\u0010@\u001a\u0013\u0012\u0004\u0012\u00020>\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0002\b?H\u0003¢\u0006\u0004\bA\u0010E\u001a9\u0010I\u001a\u00020\b2\f\u0010F\u001a\b\u0012\u0004\u0012\u00020\b0\u00142\f\u0010G\u001a\b\u0012\u0004\u0012\u00020\b0\u00142\f\u0010H\u001a\b\u0012\u0004\u0012\u00020\b0\u0014H\u0003¢\u0006\u0004\bI\u0010J\u001a3\u0010M\u001a\u00020\b2\u0006\u0010K\u001a\u00020\u00042\f\u0010L\u001a\b\u0012\u0004\u0012\u00020\b0\u00142\f\u0010H\u001a\b\u0012\u0004\u0012\u00020\b0\u0014H\u0007¢\u0006\u0004\bM\u0010N\"\u0018\u0010Q\u001a\u00020<*\u00020\u00198BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bO\u0010P¨\u0006V²\u0006\u0010\u0010R\u001a\u0004\u0018\u00010\u00118\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010S\u001a\u00020C8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010U\u001a\u00020T8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;", "state", "Lr8i;", "contentPadding", "", "searchQuery", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "", "onLongClickItem", "onClickItemCancel", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "onOpenWebView", "onInstallExtension", "onUninstallExtension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "onUpdateExtension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "onTrustExtension", "onOpenExtension", "Lkotlin/Function0;", "onClickUpdateAll", "onRefresh", "onRequestUninstall", "onSelectLanguage", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;", "onSetSort", "ExtensionScreen", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;Lr8i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V", "ExtensionContent", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;", "filterBar", "ExtensionFilterBar", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "text", "", "count", "ChipLabel", "(Ljava/lang/String;ILy85;I)V", "sort", "ExtensionSortChip", "(Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;", "item", "onClickItem", "onClickItemAction", "onClickItemSecondaryAction", "onClickUninstall", "Lq4g;", "modifier", "ExtensionItem", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "installStep", "ExtensionItemContent", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;Lq4g;Ly85;II)V", "ExtensionItemActions", "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;Lq4g;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V", "Lhep;", "textRes", "Llam;", "Lkotlin/ExtensionFunctionType;", HandleInvocationsFromAdViewer.KEY_ACTION, "ExtensionHeader", "(Lhep;Ljava/lang/Integer;Lq4g;Lkotlin/jvm/functions/Function3;Ly85;II)V", "", "isSubheader", "(Ljava/lang/String;Ljava/lang/Integer;Lq4g;ZLkotlin/jvm/functions/Function3;Ly85;II)V", "onClickConfirm", "onClickDismiss", "onDismissRequest", "ExtensionTrustDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "extensionName", "onClickRemove", "RemoveSystemCopyDialog", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "getTitleRes", "(Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)Lhep;", "titleRes", "trustState", "expanded", "Leu7;", "padding", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionsScreenKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ExtensionSort.values().length];
            try {
                iArr[ExtensionSort.NAME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ExtensionSort.LANGUAGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ExtensionSort.RECENTLY_UPDATED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[InstallStep.values().length];
            try {
                iArr2[InstallStep.Pending.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[InstallStep.Downloading.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[InstallStep.Installing.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    private static final void ChipLabel(String str, int i, y85 y85Var, int i2) {
        int i3;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-71577669);
        if ((i2 & 6) == 0) {
            i3 = i2 | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar2.m38030e(i) ? 32 : 16;
        }
        if (weaVar2.m38016U(i3 & 1, (i3 & 19) != 18)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, weaVar2, i3 & 14, ArchiveEntry.AE_IFBLK, 245758);
            kor.m27332b(String.valueOf(i), ModifierKt.secondaryItemAlpha(m8i.m29626j(n4gVar, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, weaVar2, 0, ArchiveEntry.AE_IFBLK, 245756);
            weaVar = weaVar2;
            weaVar.m38058s(true);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k49 k49Var = new k49();
            k49Var.f46945c = str;
            k49Var.f46946d = i;
            k49Var.f46947e = i2;
            c9lVarM38062v.f8659d = k49Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ChipLabel$lambda$1(String str, int i, int i2, y85 y85Var, int i3) {
        ChipLabel(str, i, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    private static final void ExtensionContent(ExtensionsViewModel.State state, r8i r8iVar, Function1<? super Extension, Unit> function1, Function1<? super Extension, Unit> function2, Function1<? super Extension.Available, Unit> function3, Function1<? super Extension.Available, Unit> function4, Function1<? super Extension, Unit> function5, Function1<? super Extension.Installed, Unit> function6, Function1<? super Extension.Untrusted, Unit> function7, Function1<? super Extension.Installed, Unit> function8, Function0<Unit> function0, Function1<? super Extension, Unit> function9, Function1<? super String, Unit> function10, Function1<? super ExtensionSort, Unit> function11, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        Function1<? super Extension, Unit> function12;
        Function1<? super Extension.Untrusted, Unit> function13;
        Function1<? super Extension, Unit> function14;
        Function1<? super Extension.Installed, Unit> function15;
        Function1<? super Extension, Unit> function16;
        Function1<? super Extension.Available, Unit> function17;
        wea weaVar;
        Object objCreateFailure;
        ckg ckgVar;
        Object obj;
        wea weaVar2;
        Object obj2;
        Object obj3;
        boolean z;
        Object obj4;
        BasePreferences.ExtensionInstaller installer;
        Function1<? super Extension.Available, Unit> function18 = function4;
        Function1<? super Extension.Installed, Unit> function19 = function8;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(365543914);
        if ((i & 6) == 0) {
            i3 = (weaVar3.m38034g(state) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar3.m38038i(function3) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar3.m38038i(function18) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar3.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar3.m38038i(function6) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar3.m38038i(function7) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar3.m38038i(function19) ? 536870912 : 268435456;
        }
        int i7 = i3;
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar3.m38038i(function0) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar3.m38038i(function9) ? 32 : 16;
        }
        int i8 = i4;
        if ((i2 & 384) == 0) {
            i5 = i8 | (weaVar3.m38038i(function10) ? 256 : 128);
        } else {
            i5 = i8;
        }
        int i9 = i5;
        if ((i2 & 3072) == 0) {
            i6 = i9 | (weaVar3.m38038i(function11) ? 2048 : 1024);
        } else {
            i6 = i9;
        }
        if (weaVar3.m38016U(i7 & 1, ((306783379 & i7) == 306783378 && (i6 & 1171) == 1170) ? false : true)) {
            Context context = (Context) weaVar3.m38042k(w20.f93519b);
            y3d y3dVar = (y3d) weaVar3.m38042k(ra5.f77505k);
            Object objM38014P = weaVar3.m38014P();
            int i10 = i6;
            w85 w85Var = x85.f97140a;
            Object obj5 = objM38014P;
            if (objM38014P == w85Var) {
                ParcelableSnapshotMutableState parcelableSnapshotMutableStateM46932b = zro.m46932b(null);
                weaVar3.m38053p0(parcelableSnapshotMutableStateM46932b);
                obj5 = parcelableSnapshotMutableStateM46932b;
            }
            ckg ckgVar2 = (ckg) obj5;
            Object objM38014P2 = weaVar3.m38014P();
            Object obj6 = objM38014P2;
            if (objM38014P2 == w85Var) {
                try {
                    objCreateFailure = Boolean.valueOf(context.getPackageManager().canRequestPackageInstalls());
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Boolean bool = Boolean.TRUE;
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = bool;
                }
                Boolean bool2 = (Boolean) objCreateFailure;
                weaVar3.m38053p0(bool2);
                obj6 = bool2;
            }
            boolean z2 = (PermissionsKt.rememberRequestPackageInstallsPermissionState(((Boolean) obj6).booleanValue(), weaVar3, 6, 0) || (installer = state.getInstaller()) == null || !installer.getRequiresSystemPermission()) ? false : true;
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar3, 3);
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zM38036h = weaVar3.m38036h(z2) | weaVar3.m38034g(jhdVarM29763a);
            Object objM38014P3 = weaVar3.m38014P();
            Object obj7 = objM38014P3;
            if (zM38036h || objM38014P3 == w85Var) {
                ExtensionsScreenKt$ExtensionContent$1$1 extensionsScreenKt$ExtensionContent$1$1 = new ExtensionsScreenKt$ExtensionContent$1$1(z2, jhdVarM29763a, null);
                weaVar3.m38053p0(extensionsScreenKt$ExtensionContent$1$1);
                obj7 = extensionsScreenKt$ExtensionContent$1$1;
            }
            gd8.m21312c(weaVar3, boolValueOf, (Function2) obj7);
            String selectedLanguage = state.getFilterBar().getSelectedLanguage();
            ExtensionSort sort = state.getFilterBar().getSort();
            boolean zM38034g = weaVar3.m38034g(jhdVarM29763a);
            Object objM38014P4 = weaVar3.m38014P();
            Object obj8 = objM38014P4;
            if (zM38034g || objM38014P4 == w85Var) {
                ExtensionsScreenKt$ExtensionContent$2$1 extensionsScreenKt$ExtensionContent$2$1 = new ExtensionsScreenKt$ExtensionContent$2$1(jhdVarM29763a, null);
                weaVar3.m38053p0(extensionsScreenKt$ExtensionContent$2$1);
                obj8 = extensionsScreenKt$ExtensionContent$2$1;
            }
            gd8.m21313d(selectedLanguage, sort, (Function2) obj8, weaVar3);
            ak9 ak9Var = hjo.f35407c;
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
            int iHashCode = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n = weaVar3.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar3, ak9Var);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(u5d.f88199U);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar3, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar3, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c, c85.f8538c);
            weaVar3.m38031e0(1993879807);
            float fMo47638calculateTopPaddingD9Ej5fM = r8iVar.mo47638calculateTopPaddingD9Ej5fM();
            n4g n4gVar = n4g.f62469c;
            lwo.m29291a(weaVar3, hjo.m22300e(n4gVar, fMo47638calculateTopPaddingD9Ej5fM));
            ExtensionFilterBar(state.getFilterBar(), function10, function11, weaVar3, (i10 >> 3) & 1008);
            v8i v8iVarM29618b = m8i.m29618b(m8i.m29620d(r8iVar, y3dVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, m8i.m29619c(r8iVar, y3dVar), r8iVar.mo47635calculateBottomPaddingD9Ej5fM(), 2);
            if (!state.getIsEmpty() || z2) {
                wea weaVar4 = weaVar3;
                weaVar4.m38031e0(1994423298);
                weaVar4.m38058s(false);
                r8i r8iVarPlus = PaddingValuesKt.plus(v8iVarM29618b, ConstantsKt.getTopSmallPaddingValues(), weaVar4, 0);
                boolean zM38036h2 = weaVar4.m38036h(z2) | weaVar4.m38038i(context) | ((i7 & 14) == 4) | ((i10 & 14) == 4) | ((458752 & i7) == 131072) | ((1879048192 & i7) == 536870912) | ((i7 & 896) == 256) | ((i7 & 7168) == 2048) | ((29360128 & i7) == 8388608) | ((57344 & i7) == 16384) | ((i10 & 112) == 32);
                Object objM38014P5 = weaVar4.m38014P();
                if (zM38036h2 || objM38014P5 == w85Var) {
                    w39 w39Var = new w39();
                    w39Var.f93633c = z2;
                    w39Var.f93634d = state;
                    w39Var.f93635e = context;
                    w39Var.f93636f = function0;
                    function18 = function4;
                    w39Var.f93637g = function18;
                    function19 = function8;
                    w39Var.f93638h = function19;
                    function14 = function1;
                    w39Var.f93639i = function14;
                    function16 = function2;
                    w39Var.f93640j = function16;
                    function15 = function6;
                    w39Var.f93641k = function15;
                    function17 = function3;
                    w39Var.f93642l = function17;
                    w39Var.f93643m = function9;
                    ckgVar = ckgVar2;
                    w39Var.f93644n = ckgVar;
                    weaVar4.m38053p0(w39Var);
                    obj = w39Var;
                } else {
                    function14 = function1;
                    function16 = function2;
                    function18 = function4;
                    function19 = function8;
                    ckgVar = ckgVar2;
                    function17 = function3;
                    function15 = function6;
                    obj = objM38014P5;
                }
                LazyListKt.FastScrollLazyColumn(null, jhdVarM29763a, r8iVarPlus, false, null, null, false, (Function1) obj, weaVar4, 0, Sdk.SDKError.Reason.TPAT_ERROR_VALUE);
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            } else {
                weaVar3.m38031e0(1994239747);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getNo_results_found(), m8i.m29621e(n4gVar, v8iVarM29618b), (List<EmptyScreenAction>) null, weaVar3, 0, 4);
                wea weaVar5 = weaVar3;
                weaVar5.m38058s(false);
                weaVar5.m38058s(false);
                function14 = function1;
                function16 = function2;
                function17 = function3;
                function18 = function4;
                function15 = function6;
                function19 = function8;
                i7 = i7;
                ckgVar = ckgVar2;
                weaVar2 = weaVar5;
            }
            weaVar2.m38058s(true);
            Extension.Untrusted untrustedExtensionContent$lambda$1 = ExtensionContent$lambda$1(ckgVar);
            if (untrustedExtensionContent$lambda$1 == null) {
                weaVar2.m38031e0(-2109248159);
                weaVar2.m38058s(false);
                function12 = function5;
                function13 = function7;
                weaVar = weaVar2;
            } else {
                weaVar2.m38031e0(-2109248158);
                boolean zM38038i = ((i7 & 234881024) == 67108864) | weaVar2.m38038i(untrustedExtensionContent$lambda$1);
                Object objM38014P6 = weaVar2.m38014P();
                if (zM38038i || objM38014P6 == w85Var) {
                    x39 x39Var = new x39((byte) 0);
                    function13 = function7;
                    x39Var.f96651d = function13;
                    x39Var.f96652e = untrustedExtensionContent$lambda$1;
                    x39Var.f96653f = ckgVar;
                    weaVar2.m38053p0(x39Var);
                    obj2 = x39Var;
                } else {
                    function13 = function7;
                    obj2 = objM38014P6;
                }
                Function0 function20 = (Function0) obj2;
                boolean zM38038i2 = ((i7 & 3670016) == 1048576) | weaVar2.m38038i(untrustedExtensionContent$lambda$1);
                Object objM38014P7 = weaVar2.m38014P();
                if (zM38038i2 || objM38014P7 == w85Var) {
                    x39 x39Var2 = new x39((byte) 1);
                    function12 = function5;
                    x39Var2.f96651d = function12;
                    x39Var2.f96652e = untrustedExtensionContent$lambda$1;
                    x39Var2.f96653f = ckgVar;
                    weaVar2.m38053p0(x39Var2);
                    obj3 = x39Var2;
                } else {
                    function12 = function5;
                    obj3 = objM38014P7;
                }
                Function0 function21 = (Function0) obj3;
                Object objM38014P8 = weaVar2.m38014P();
                if (objM38014P8 == w85Var) {
                    z = false;
                    z39 z39Var = new z39(false ? 1 : 0);
                    z39Var.f119831d = ckgVar;
                    weaVar2.m38053p0(z39Var);
                    obj4 = z39Var;
                } else {
                    z = false;
                    obj4 = objM38014P8;
                }
                ExtensionTrustDialog(function20, function21, (Function0) obj4, weaVar2, 384);
                weaVar2.m38058s(z);
                weaVar = weaVar2;
            }
        } else {
            function12 = function5;
            function13 = function7;
            function14 = function1;
            function15 = function6;
            wea weaVar6 = weaVar3;
            function16 = function2;
            function17 = function3;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a49 a49Var = new a49();
            a49Var.f309c = state;
            a49Var.f310d = r8iVar;
            a49Var.f311e = function14;
            a49Var.f312f = function16;
            a49Var.f313g = function17;
            a49Var.f314h = function18;
            a49Var.f315i = function12;
            a49Var.f316j = function15;
            a49Var.f317k = function13;
            a49Var.f318l = function19;
            a49Var.f319m = function0;
            a49Var.f320n = function9;
            a49Var.f321o = function10;
            a49Var.f322p = function11;
            a49Var.f323q = i;
            a49Var.f324r = i2;
            c9lVarM38062v.f8659d = a49Var;
        }
    }

    private static final Extension.Untrusted ExtensionContent$lambda$1(ckg ckgVar) {
        return (Extension.Untrusted) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$6$0$0(boolean z, ExtensionsViewModel.State state, Context context, Function0 function0, final Function1 function1, final Function1 function2, final Function1 function3, final Function1 function4, final Function1 function5, final Function1 function6, final Function1 function7, final ckg ckgVar, sgd sgdVar) {
        String strM33563p;
        byte b = 2;
        byte b2 = 1;
        if (z) {
            v39 v39Var = new v39(b);
            v39Var.f90875d = context;
            sgd.m35300a(sgdVar, "extension-permissions-warning", new k55(1000397367, v39Var, true), 2);
        }
        for (Map.Entry<ExtensionUiModel.Header, List<ExtensionUiModel.Item>> entry : state.getItems().entrySet()) {
            ExtensionUiModel.Header key = entry.getKey();
            final List<ExtensionUiModel.Item> value = entry.getValue();
            if (key instanceof ExtensionUiModel.Header.Resource) {
                strM33563p = pxh.m33557j(Integer.hashCode(((ExtensionUiModel.Header.Resource) key).getTextRes().f35099a), "extensionHeader-");
            } else {
                if (!(key instanceof ExtensionUiModel.Header.Text)) {
                    khv.m27169a();
                    return null;
                }
                strM33563p = pxh.m33563p("extensionHeader-text-", ((ExtensionUiModel.Header.Text) key).getText());
            }
            p39 p39Var = new p39(b);
            p39Var.f70846e = key;
            p39Var.f70845d = function0;
            k55 k55Var = new k55(-1811826057, p39Var, true);
            sfd sfdVar = (sfd) sgdVar;
            sfdVar.m35287i(strM33563p, "header", k55Var);
            final y39 y39Var = new y39(b2);
            final y39 y39Var2 = new y39(b);
            sfdVar.m35288j(value.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$1
                public final Object invoke(int i) {
                    return y39Var.invoke(value.get(i));
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                    return invoke(num.intValue());
                }
            }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$2
                public final Object invoke(int i) {
                    return y39Var2.invoke(value.get(i));
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                    return invoke(num.intValue());
                }
            }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt$ExtensionContent$lambda$6$0$0$1$$inlined$items$3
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
                    ExtensionUiModel.Item item = (ExtensionUiModel.Item) value.get(i);
                    weaVar.m38031e0(-395804578);
                    q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4g.f62469c, 7);
                    boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(function2);
                    Object objM38014P = weaVar.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (zM38034g || objM38014P == w85Var) {
                        final Function1 function8 = function1;
                        final Function1 function9 = function2;
                        final ckg ckgVar2 = ckgVar;
                        objM38014P = new Function1<Extension, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$1$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Extension extension) {
                                invoke2(extension);
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2(Extension extension) {
                                if (extension instanceof Extension.Available) {
                                    function8.invoke(extension);
                                    return;
                                }
                                if (extension instanceof Extension.Installed) {
                                    function9.invoke(extension);
                                } else if (extension instanceof Extension.Untrusted) {
                                    ckgVar2.setValue((Extension.Untrusted) extension);
                                } else {
                                    khv.m27169a();
                                }
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    Function1 function10 = (Function1) objM38014P;
                    Function1 function11 = function3;
                    Function1 function12 = function4;
                    boolean zM38034g2 = weaVar.m38034g(function1) | weaVar.m38034g(function5) | weaVar.m38034g(function2);
                    Object objM38014P2 = weaVar.m38014P();
                    if (zM38034g2 || objM38014P2 == w85Var) {
                        final Function1 function13 = function1;
                        final Function1 function14 = function5;
                        final Function1 function15 = function2;
                        final ckg ckgVar3 = ckgVar;
                        objM38014P2 = new Function1<Extension, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$2$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Extension extension) {
                                invoke2(extension);
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2(Extension extension) {
                                if (extension instanceof Extension.Available) {
                                    function13.invoke(extension);
                                    return;
                                }
                                if (extension instanceof Extension.Installed) {
                                    if (((Extension.Installed) extension).getHasUpdate()) {
                                        function14.invoke(extension);
                                        return;
                                    } else {
                                        function15.invoke(extension);
                                        return;
                                    }
                                }
                                if (extension instanceof Extension.Untrusted) {
                                    ckgVar3.setValue((Extension.Untrusted) extension);
                                } else {
                                    khv.m27169a();
                                }
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    Function1 function16 = (Function1) objM38014P2;
                    boolean zM38034g3 = weaVar.m38034g(function6) | weaVar.m38034g(function2);
                    Object objM38014P3 = weaVar.m38014P();
                    if (zM38034g3 || objM38014P3 == w85Var) {
                        final Function1 function17 = function6;
                        final Function1 function18 = function2;
                        objM38014P3 = new Function1<Extension, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.browse.ExtensionsScreenKt$ExtensionContent$3$1$1$2$4$3$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Extension extension) {
                                invoke2(extension);
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2(Extension extension) {
                                if (extension instanceof Extension.Available) {
                                    function17.invoke(extension);
                                } else if (extension instanceof Extension.Installed) {
                                    function18.invoke(extension);
                                }
                            }
                        };
                        weaVar.m38053p0(objM38014P3);
                    }
                    ExtensionsScreenKt.ExtensionItem(item, function10, function11, function12, function16, (Function1) objM38014P3, function7, q4gVarM30556a, weaVar, ExtensionUiModel.Item.$stable, 0);
                    weaVar.m38058s(false);
                }
            }, true));
            b = 2;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    public static final Unit ExtensionContent$lambda$6$0$0$0(Context context, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            hep ext_permission_install_apps_warning = C7001MR.strings.INSTANCE.getExt_permission_install_apps_warning();
            boolean zM38038i = weaVar.m38038i(context);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                q39 q39Var = new q39(b);
                q39Var.f74076d = context;
                weaVar.m38053p0(q39Var);
                obj = q39Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    q39 q39Var2 = new q39(b);
                    q39Var2.f74076d = context;
                    weaVar.m38053p0(q39Var2);
                    obj = q39Var2;
                }
            }
            BannersKt.WarningBanner(ext_permission_install_apps_warning, tn4.m36052b(n4g.f62469c, false, null, null, (Function0) obj, 15), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$6$0$0$0$0$0(Context context) {
        ContextExtensionsKt.launchRequestPackageInstallsPermission(context);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$6$0$0$1$0(ExtensionUiModel.Header header, Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        int i2;
        Function3<lam, y85, Integer, Unit> lambda$1998985491$app;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = header instanceof ExtensionUiModel.Header.Resource;
            n4g n4gVar = n4g.f62469c;
            if (z) {
                weaVar.m38031e0(-1255916807);
                ExtensionUiModel.Header.Resource resource = (ExtensionUiModel.Header.Resource) header;
                if (Intrinsics.areEqual(resource.getTextRes(), C7001MR.strings.INSTANCE.getExt_updates_pending())) {
                    weaVar.m38031e0(-1255773804);
                    v39 v39Var = new v39(b);
                    v39Var.f90875d = function0;
                    lambda$1998985491$app = l55.m28694c(1957534972, v39Var, weaVar);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1255128415);
                    weaVar.m38058s(false);
                    lambda$1998985491$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1998985491$app();
                }
                ExtensionHeader(resource.getTextRes(), resource.getCount(), nbd.m30556a(nbdVar, n4gVar, 7), lambda$1998985491$app, weaVar, 0, 0);
                weaVar.m38058s(false);
            } else {
                if (!(header instanceof ExtensionUiModel.Header.Text)) {
                    throw u3a.m36360w(weaVar, -1703083457, false);
                }
                weaVar.m38031e0(-1254632818);
                ExtensionUiModel.Header.Text text = (ExtensionUiModel.Header.Text) header;
                ExtensionHeader(text.getText(), text.getCount(), nbd.m30556a(nbdVar, n4gVar, 7), text.isSubheader(), null, weaVar, 0, 16);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    public static final Unit ExtensionContent$lambda$6$0$0$1$0$0(Function0 function0, lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                q39 q39Var = new q39((byte) 2);
                q39Var.f74076d = function0;
                weaVar.m38053p0(q39Var);
                obj = q39Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    q39 q39Var2 = new q39((byte) 2);
                    q39Var2.f74076d = function0;
                    weaVar.m38053p0(q39Var2);
                    obj = q39Var2;
                }
            }
            ck3.m4055a((Function0) obj, null, false, null, null, null, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47379getLambda$1821257492$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$6$0$0$1$0$0$0$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    private static final Object ExtensionContent$lambda$6$0$0$1$1(ExtensionUiModel.Item item) {
        Extension extension = item.getExtension();
        if (extension instanceof Extension.Untrusted) {
            return pxh.m33557j(item.hashCode(), "extension-untrusted-");
        }
        if (extension instanceof Extension.Installed) {
            return pxh.m33557j(item.hashCode(), "extension-installed-");
        }
        if (extension instanceof Extension.Available) {
            return pxh.m33557j(item.hashCode(), "extension-available-");
        }
        khv.m27169a();
        return null;
    }

    private static final Object ExtensionContent$lambda$6$0$0$1$2(ExtensionUiModel.Item item) {
        return "item";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$7$0$0(Function1 function1, Extension.Untrusted untrusted, ckg ckgVar) {
        if (ExtensionContent$lambda$1(ckgVar) != null) {
            ckgVar.setValue(null);
            function1.invoke(untrusted);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$7$1$0(Function1 function1, Extension.Untrusted untrusted, ckg ckgVar) {
        if (ExtensionContent$lambda$1(ckgVar) != null) {
            ckgVar.setValue(null);
            function1.invoke(untrusted);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$7$2$0(ckg ckgVar) {
        ckgVar.setValue(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionContent$lambda$8(ExtensionsViewModel.State state, r8i r8iVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function0 function0, Function1 function9, Function1 function10, Function1 function11, int i, int i2, y85 y85Var, int i3) {
        ExtensionContent(state, r8iVar, function1, function2, function3, function4, function5, function6, function7, function8, function0, function9, function10, function11, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v1, types: [y85] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v14, types: [i49, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r9v5, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    private static final void ExtensionFilterBar(ExtensionsViewModel.FilterBar filterBar, Function1<? super String, Unit> function1, Function1<? super ExtensionSort, Unit> function2, y85 y85Var, int i) {
        byte b;
        ?? r9;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(458531910);
        int i2 = (i & 6) == 0 ? (weaVar.m38034g(filterBar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        int i3 = i2;
        byte b2 = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37521b = vsm.m37521b(hjo.m22299d(n4gVar, 1.0f), vsm.m37520a(weaVar), false);
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarM29624h = m8i.m29624h(q4gVarM37521b, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b = fam.m20323b(dm4.m18434g(h2fVar), C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            ExtensionSortChip(filterBar.getSort(), function2, weaVar, (i3 >> 3) & 112);
            v8i v8iVar = ik9.f38270a;
            rj7.m34601b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, hjo.m22300e(n4gVar, 32.0f));
            boolean z = filterBar.getSelectedLanguage() == null;
            int i4 = i3 & 112;
            boolean z2 = i4 == 32;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z2 || objM38014P == w85Var) {
                q39 q39Var = new q39((byte) 3);
                q39Var.f74076d = function1;
                weaVar.m38053p0(q39Var);
                obj = q39Var;
            }
            c49 c49Var = new c49(b2);
            c49Var.f8278d = filterBar;
            z84.m46610b(z, (Function0) obj, l55.m28694c(1301268509, c49Var, weaVar), null, false, null, null, null, null, null, null, null, null, weaVar, 384, 16376);
            wea weaVar2 = weaVar;
            weaVar2.m38031e0(-1998812989);
            ?? r10 = weaVar2;
            for (ExtensionList.LanguageChip languageChip : filterBar.getLanguages()) {
                boolean zAreEqual = Intrinsics.areEqual(languageChip.getLang(), filterBar.getSelectedLanguage());
                boolean zM38038i = r10.m38038i(languageChip) | (i4 == 32) | r10.m38036h(zAreEqual);
                ?? M38014P = r10.m38014P();
                if (zM38038i || M38014P == w85Var) {
                    M38014P = new i49();
                    M38014P.f37267c = function1;
                    M38014P.f37268d = languageChip;
                    M38014P.f37269e = zAreEqual;
                    r10.m38053p0(M38014P);
                }
                j49 j49Var = new j49();
                j49Var.f44001c = languageChip;
                j49Var.f44002d = context;
                ?? r17 = r10;
                z84.m46610b(zAreEqual, (Function0) M38014P, l55.m28694c(1225486554, j49Var, r10), null, false, null, null, null, null, null, null, null, null, r17, 384, 16376);
                r10 = r17;
            }
            r10.m38058s(false);
            b = 1;
            r10.m38058s(true);
            r9 = r10;
        } else {
            b = 1;
            weaVar.m38019X();
            r9 = weaVar;
        }
        c9l c9lVarM38062v = r9.m38062v();
        if (c9lVarM38062v != null) {
            d49 d49Var = new d49(b);
            d49Var.f23081e = filterBar;
            d49Var.f23082f = function1;
            d49Var.f23083g = function2;
            d49Var.f23080d = i;
            c9lVarM38062v.f8659d = d49Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterBar$lambda$0$0$0(Function1 function1) {
        function1.invoke(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterBar$lambda$0$1(ExtensionsViewModel.FilterBar filterBar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChipLabel(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAll(), weaVar, 0), filterBar.getAllCount(), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterBar$lambda$0$2$0$0(Function1 function1, ExtensionList.LanguageChip languageChip, boolean z) {
        String lang = languageChip.getLang();
        if (z) {
            lang = null;
        }
        function1.invoke(lang);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterBar$lambda$0$2$1(ExtensionList.LanguageChip languageChip, Context context, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ChipLabel(LocaleHelper.INSTANCE.getSourceDisplayName(languageChip.getLang(), context), languageChip.getCount(), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionFilterBar$lambda$1(ExtensionsViewModel.FilterBar filterBar, Function1 function1, Function1 function2, int i, y85 y85Var, int i2) {
        ExtensionFilterBar(filterBar, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void ExtensionHeader(hep hepVar, Integer num, q4g q4gVar, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        Integer num2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1821035398);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(hepVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(num) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            if (i5 != 0) {
                function3 = ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47375getLambda$1089265430$app();
            }
            Function3<? super lam, ? super y85, ? super Integer, Unit> function4 = function3;
            num2 = num;
            ExtensionHeader(LocalizeKt.stringResource(hepVar, weaVar, i3 & 14), num2, q4gVar2, false, function4, weaVar, (i3 & 1008) | ((i3 << 3) & 57344), 8);
            q4gVar = q4gVar2;
            function3 = function4;
        } else {
            num2 = num;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h49 h49Var = new h49();
            h49Var.f34393c = hepVar;
            h49Var.f34394d = num2;
            h49Var.f34395e = q4gVar;
            h49Var.f34396f = function3;
            h49Var.f34397g = i;
            h49Var.f34398h = i2;
            c9lVarM38062v.f8659d = h49Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0070  */
    /* JADX WARN: Code duplicated, block: B:45:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00df  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:71:0x0105  */
    /* JADX WARN: Code duplicated, block: B:73:0x0117  */
    /* JADX WARN: Code duplicated, block: B:75:0x0128  */
    /* JADX WARN: Code duplicated, block: B:76:0x012b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0133  */
    /* JADX WARN: Code duplicated, block: B:80:0x0138  */
    /* JADX WARN: Code duplicated, block: B:83:0x017c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0185  */
    /* JADX WARN: Code duplicated, block: B:86:0x0188  */
    /* JADX WARN: Code duplicated, block: B:88:0x0202  */
    /* JADX WARN: Code duplicated, block: B:91:0x020c  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    private static final void ExtensionHeader(String str, Integer num, q4g q4gVar, boolean z, Function3<? super lam, ? super y85, ? super Integer, Unit> function3, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z2;
        int i5;
        int i6;
        Function3<? super lam, ? super y85, ? super Integer, Unit> lambda$1571419232$app;
        int i7;
        boolean z3;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        boolean z4;
        irr header;
        float f;
        q4g q4gVarSecondaryItemAlpha;
        String strValueOf;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(186752764);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(num) ? 32 : 16;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z2 = z;
                    if (weaVar2.m38036h(z2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        lambda$1571419232$app = function3;
                        if (weaVar2.m38038i(lambda$1571419232$app)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    if ((i3 & 9363) != 9362) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar2.m38016U(i3 & 1, z3)) {
                        n4gVar = n4g.f62469c;
                        if (i8 != 0) {
                            q4gVar3 = n4gVar;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            z4 = false;
                        } else {
                            z4 = z2;
                        }
                        if (i6 != 0) {
                            lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
                        }
                        h2f h2fVar = h2f.f34277a;
                        q4g q4gVarM29624h = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                        int iHashCode = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n = weaVar2.m38048n();
                        q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29624h);
                        d85.f23388V8.getClass();
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(u5d.f88199U);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, hamVarM20323b, c85.f8540e);
                        uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                        uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                        uat.m36533a(weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                        if (z4) {
                            weaVar2.m38031e0(-68289502);
                            header = h2f.m21910c(weaVar2).f28494m;
                        } else {
                            weaVar2.m38031e0(-68288194);
                            header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
                        }
                        weaVar2.m38058s(false);
                        irr irrVar = header;
                        if (z4) {
                            f = 4.0f;
                        } else {
                            f = 8.0f;
                        }
                        q4g q4gVarM29624h2 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
                        if (z4) {
                            q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                        } else {
                            q4gVarSecondaryItemAlpha = n4gVar;
                        }
                        int i9 = i3;
                        q4g q4gVar4 = q4gVar3;
                        Function3<? super lam, ? super y85, ? super Integer, Unit> function4 = lambda$1571419232$app;
                        kor.m27332b(str, q4gVarM29624h2.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar, weaVar2, i3 & 14, 24960, 110588);
                        if (num != null) {
                            strValueOf = String.valueOf(num.intValue());
                        } else {
                            strValueOf = null;
                        }
                        if (strValueOf == null) {
                            strValueOf = "";
                        }
                        q4g q4gVarM29626j = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                        nam namVar = nam.f62932a;
                        kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar.mo28777a(q4gVarM29626j, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
                        weaVar = weaVar2;
                        lambda$1571419232$app = function4;
                        lambda$1571419232$app.invoke(namVar, weaVar, Integer.valueOf(((i9 >> 9) & 112) | 6));
                        weaVar.m38058s(true);
                        z2 = z4;
                        q4gVar2 = q4gVar4;
                    } else {
                        weaVar = weaVar2;
                        weaVar.m38019X();
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        e49 e49Var = new e49();
                        e49Var.f25785c = str;
                        e49Var.f25786d = num;
                        e49Var.f25787e = q4gVar2;
                        e49Var.f25788f = z2;
                        e49Var.f25789g = lambda$1571419232$app;
                        e49Var.f25790h = i;
                        e49Var.f25791i = i2;
                        c9lVarM38062v.f8659d = e49Var;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                lambda$1571419232$app = function3;
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i3 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i8 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
                    }
                    h2f h2fVar2 = h2f.f34277a;
                    q4g q4gVarM29624h3 = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar2).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                    int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n2 = weaVar2.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29624h3);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, hamVarM20323b2, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                    if (z4) {
                        weaVar2.m38031e0(-68289502);
                        header = h2f.m21910c(weaVar2).f28494m;
                    } else {
                        weaVar2.m38031e0(-68288194);
                        header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
                    }
                    weaVar2.m38058s(false);
                    irr irrVar2 = header;
                    if (z4) {
                        f = 4.0f;
                    } else {
                        f = 8.0f;
                    }
                    q4g q4gVarM29624h4 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
                    if (z4) {
                        q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                    } else {
                        q4gVarSecondaryItemAlpha = n4gVar;
                    }
                    int i10 = i3;
                    q4g q4gVar5 = q4gVar3;
                    Function3<? super lam, ? super y85, ? super Integer, Unit> function5 = lambda$1571419232$app;
                    kor.m27332b(str, q4gVarM29624h4.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar2, weaVar2, i3 & 14, 24960, 110588);
                    if (num != null) {
                        strValueOf = String.valueOf(num.intValue());
                    } else {
                        strValueOf = null;
                    }
                    if (strValueOf == null) {
                        strValueOf = "";
                    }
                    q4g q4gVarM29626j2 = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar2).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                    nam namVar2 = nam.f62932a;
                    kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar2.mo28777a(q4gVarM29626j2, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar2, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
                    weaVar = weaVar2;
                    lambda$1571419232$app = function5;
                    lambda$1571419232$app.invoke(namVar2, weaVar, Integer.valueOf(((i10 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                    z2 = z4;
                    q4gVar2 = q4gVar5;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    e49 e49Var2 = new e49();
                    e49Var2.f25785c = str;
                    e49Var2.f25786d = num;
                    e49Var2.f25787e = q4gVar2;
                    e49Var2.f25788f = z2;
                    e49Var2.f25789g = lambda$1571419232$app;
                    e49Var2.f25790h = i;
                    e49Var2.f25791i = i2;
                    c9lVarM38062v.f8659d = e49Var2;
                }
            }
            i3 |= 3072;
            z2 = z;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    lambda$1571419232$app = function3;
                    if (weaVar2.m38038i(lambda$1571419232$app)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i3 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i8 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
                    }
                    h2f h2fVar3 = h2f.f34277a;
                    q4g q4gVarM29624h5 = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar3).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                    int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n3 = weaVar2.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVarM29624h5);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, hamVarM20323b3, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                    if (z4) {
                        weaVar2.m38031e0(-68289502);
                        header = h2f.m21910c(weaVar2).f28494m;
                    } else {
                        weaVar2.m38031e0(-68288194);
                        header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
                    }
                    weaVar2.m38058s(false);
                    irr irrVar3 = header;
                    if (z4) {
                        f = 4.0f;
                    } else {
                        f = 8.0f;
                    }
                    q4g q4gVarM29624h6 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
                    if (z4) {
                        q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                    } else {
                        q4gVarSecondaryItemAlpha = n4gVar;
                    }
                    int i11 = i3;
                    q4g q4gVar6 = q4gVar3;
                    Function3<? super lam, ? super y85, ? super Integer, Unit> function6 = lambda$1571419232$app;
                    kor.m27332b(str, q4gVarM29624h6.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar3, weaVar2, i3 & 14, 24960, 110588);
                    if (num != null) {
                        strValueOf = String.valueOf(num.intValue());
                    } else {
                        strValueOf = null;
                    }
                    if (strValueOf == null) {
                        strValueOf = "";
                    }
                    q4g q4gVarM29626j3 = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar3).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                    nam namVar3 = nam.f62932a;
                    kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar3.mo28777a(q4gVarM29626j3, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar3, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
                    weaVar = weaVar2;
                    lambda$1571419232$app = function6;
                    lambda$1571419232$app.invoke(namVar3, weaVar, Integer.valueOf(((i11 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                    z2 = z4;
                    q4gVar2 = q4gVar6;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    e49 e49Var3 = new e49();
                    e49Var3.f25785c = str;
                    e49Var3.f25786d = num;
                    e49Var3.f25787e = q4gVar2;
                    e49Var3.f25788f = z2;
                    e49Var3.f25789g = lambda$1571419232$app;
                    e49Var3.f25790h = i;
                    e49Var3.f25791i = i2;
                    c9lVarM38062v.f8659d = e49Var3;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            lambda$1571419232$app = function3;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
                }
                h2f h2fVar4 = h2f.f34277a;
                q4g q4gVarM29624h7 = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar4).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                int iHashCode4 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n4 = weaVar2.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVarM29624h7);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b4, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
                if (z4) {
                    weaVar2.m38031e0(-68289502);
                    header = h2f.m21910c(weaVar2).f28494m;
                } else {
                    weaVar2.m38031e0(-68288194);
                    header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
                }
                weaVar2.m38058s(false);
                irr irrVar4 = header;
                if (z4) {
                    f = 4.0f;
                } else {
                    f = 8.0f;
                }
                q4g q4gVarM29624h8 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
                if (z4) {
                    q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                } else {
                    q4gVarSecondaryItemAlpha = n4gVar;
                }
                int i12 = i3;
                q4g q4gVar7 = q4gVar3;
                Function3<? super lam, ? super y85, ? super Integer, Unit> function7 = lambda$1571419232$app;
                kor.m27332b(str, q4gVarM29624h8.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar4, weaVar2, i3 & 14, 24960, 110588);
                if (num != null) {
                    strValueOf = String.valueOf(num.intValue());
                } else {
                    strValueOf = null;
                }
                if (strValueOf == null) {
                    strValueOf = "";
                }
                q4g q4gVarM29626j4 = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar4).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                nam namVar4 = nam.f62932a;
                kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar4.mo28777a(q4gVarM29626j4, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar4, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
                weaVar = weaVar2;
                lambda$1571419232$app = function7;
                lambda$1571419232$app.invoke(namVar4, weaVar, Integer.valueOf(((i12 >> 9) & 112) | 6));
                weaVar.m38058s(true);
                z2 = z4;
                q4gVar2 = q4gVar7;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                e49 e49Var4 = new e49();
                e49Var4.f25785c = str;
                e49Var4.f25786d = num;
                e49Var4.f25787e = q4gVar2;
                e49Var4.f25788f = z2;
                e49Var4.f25789g = lambda$1571419232$app;
                e49Var4.f25790h = i;
                e49Var4.f25791i = i2;
                c9lVarM38062v.f8659d = e49Var4;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                if (weaVar2.m38036h(z2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    lambda$1571419232$app = function3;
                    if (weaVar2.m38038i(lambda$1571419232$app)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i3 & 1, z3)) {
                    n4gVar = n4g.f62469c;
                    if (i8 != 0) {
                        q4gVar3 = n4gVar;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        z4 = false;
                    } else {
                        z4 = z2;
                    }
                    if (i6 != 0) {
                        lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
                    }
                    h2f h2fVar5 = h2f.f34277a;
                    q4g q4gVarM29624h9 = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar5).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                    ham hamVarM20323b5 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                    int iHashCode5 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n5 = weaVar2.m38048n();
                    q4g q4gVarM35839c5 = t85.m35839c(weaVar2, q4gVarM29624h9);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, hamVarM20323b5, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n5, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode5), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c5, c85.f8538c);
                    if (z4) {
                        weaVar2.m38031e0(-68289502);
                        header = h2f.m21910c(weaVar2).f28494m;
                    } else {
                        weaVar2.m38031e0(-68288194);
                        header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
                    }
                    weaVar2.m38058s(false);
                    irr irrVar5 = header;
                    if (z4) {
                        f = 4.0f;
                    } else {
                        f = 8.0f;
                    }
                    q4g q4gVarM29624h10 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
                    if (z4) {
                        q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                    } else {
                        q4gVarSecondaryItemAlpha = n4gVar;
                    }
                    int i13 = i3;
                    q4g q4gVar8 = q4gVar3;
                    Function3<? super lam, ? super y85, ? super Integer, Unit> function8 = lambda$1571419232$app;
                    kor.m27332b(str, q4gVarM29624h10.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar5, weaVar2, i3 & 14, 24960, 110588);
                    if (num != null) {
                        strValueOf = String.valueOf(num.intValue());
                    } else {
                        strValueOf = null;
                    }
                    if (strValueOf == null) {
                        strValueOf = "";
                    }
                    q4g q4gVarM29626j5 = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar5).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                    nam namVar5 = nam.f62932a;
                    kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar5.mo28777a(q4gVarM29626j5, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar5, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
                    weaVar = weaVar2;
                    lambda$1571419232$app = function8;
                    lambda$1571419232$app.invoke(namVar5, weaVar, Integer.valueOf(((i13 >> 9) & 112) | 6));
                    weaVar.m38058s(true);
                    z2 = z4;
                    q4gVar2 = q4gVar8;
                } else {
                    weaVar = weaVar2;
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    e49 e49Var5 = new e49();
                    e49Var5.f25785c = str;
                    e49Var5.f25786d = num;
                    e49Var5.f25787e = q4gVar2;
                    e49Var5.f25788f = z2;
                    e49Var5.f25789g = lambda$1571419232$app;
                    e49Var5.f25790h = i;
                    e49Var5.f25791i = i2;
                    c9lVarM38062v.f8659d = e49Var5;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            lambda$1571419232$app = function3;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
                }
                h2f h2fVar6 = h2f.f34277a;
                q4g q4gVarM29624h11 = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar6).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b6 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                int iHashCode6 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n6 = weaVar2.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar2, q4gVarM29624h11);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b6, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n6, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode6), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c6, c85.f8538c);
                if (z4) {
                    weaVar2.m38031e0(-68289502);
                    header = h2f.m21910c(weaVar2).f28494m;
                } else {
                    weaVar2.m38031e0(-68288194);
                    header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
                }
                weaVar2.m38058s(false);
                irr irrVar6 = header;
                if (z4) {
                    f = 4.0f;
                } else {
                    f = 8.0f;
                }
                q4g q4gVarM29624h12 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
                if (z4) {
                    q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                } else {
                    q4gVarSecondaryItemAlpha = n4gVar;
                }
                int i14 = i3;
                q4g q4gVar9 = q4gVar3;
                Function3<? super lam, ? super y85, ? super Integer, Unit> function9 = lambda$1571419232$app;
                kor.m27332b(str, q4gVarM29624h12.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar6, weaVar2, i3 & 14, 24960, 110588);
                if (num != null) {
                    strValueOf = String.valueOf(num.intValue());
                } else {
                    strValueOf = null;
                }
                if (strValueOf == null) {
                    strValueOf = "";
                }
                q4g q4gVarM29626j6 = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar6).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                nam namVar6 = nam.f62932a;
                kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar6.mo28777a(q4gVarM29626j6, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar6, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
                weaVar = weaVar2;
                lambda$1571419232$app = function9;
                lambda$1571419232$app.invoke(namVar6, weaVar, Integer.valueOf(((i14 >> 9) & 112) | 6));
                weaVar.m38058s(true);
                z2 = z4;
                q4gVar2 = q4gVar9;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                e49 e49Var6 = new e49();
                e49Var6.f25785c = str;
                e49Var6.f25786d = num;
                e49Var6.f25787e = q4gVar2;
                e49Var6.f25788f = z2;
                e49Var6.f25789g = lambda$1571419232$app;
                e49Var6.f25790h = i;
                e49Var6.f25791i = i2;
                c9lVarM38062v.f8659d = e49Var6;
            }
        }
        i3 |= 3072;
        z2 = z;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                lambda$1571419232$app = function3;
                if (weaVar2.m38038i(lambda$1571419232$app)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z3)) {
                n4gVar = n4g.f62469c;
                if (i8 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i6 != 0) {
                    lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
                }
                h2f h2fVar7 = h2f.f34277a;
                q4g q4gVarM29624h13 = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar7).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                ham hamVarM20323b7 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
                int iHashCode7 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n7 = weaVar2.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar2, q4gVarM29624h13);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                uat.m36534b(weaVar2, hamVarM20323b7, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n7, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode7), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c7, c85.f8538c);
                if (z4) {
                    weaVar2.m38031e0(-68289502);
                    header = h2f.m21910c(weaVar2).f28494m;
                } else {
                    weaVar2.m38031e0(-68288194);
                    header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
                }
                weaVar2.m38058s(false);
                irr irrVar7 = header;
                if (z4) {
                    f = 4.0f;
                } else {
                    f = 8.0f;
                }
                q4g q4gVarM29624h14 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
                if (z4) {
                    q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                } else {
                    q4gVarSecondaryItemAlpha = n4gVar;
                }
                int i15 = i3;
                q4g q4gVar10 = q4gVar3;
                Function3<? super lam, ? super y85, ? super Integer, Unit> function10 = lambda$1571419232$app;
                kor.m27332b(str, q4gVarM29624h14.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar7, weaVar2, i3 & 14, 24960, 110588);
                if (num != null) {
                    strValueOf = String.valueOf(num.intValue());
                } else {
                    strValueOf = null;
                }
                if (strValueOf == null) {
                    strValueOf = "";
                }
                q4g q4gVarM29626j7 = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar7).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                nam namVar7 = nam.f62932a;
                kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar7.mo28777a(q4gVarM29626j7, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar7, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
                weaVar = weaVar2;
                lambda$1571419232$app = function10;
                lambda$1571419232$app.invoke(namVar7, weaVar, Integer.valueOf(((i15 >> 9) & 112) | 6));
                weaVar.m38058s(true);
                z2 = z4;
                q4gVar2 = q4gVar10;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                e49 e49Var7 = new e49();
                e49Var7.f25785c = str;
                e49Var7.f25786d = num;
                e49Var7.f25787e = q4gVar2;
                e49Var7.f25788f = z2;
                e49Var7.f25789g = lambda$1571419232$app;
                e49Var7.f25790h = i;
                e49Var7.f25791i = i2;
                c9lVarM38062v.f8659d = e49Var7;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        lambda$1571419232$app = function3;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z3)) {
            n4gVar = n4g.f62469c;
            if (i8 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            if (i6 != 0) {
                lambda$1571419232$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1571419232$app();
            }
            h2f h2fVar8 = h2f.f34277a;
            q4g q4gVarM29624h15 = m8i.m29624h(q4gVar3, ConstantsKt.getPadding(h2fVar8).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            ham hamVarM20323b8 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar2, 48);
            int iHashCode8 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n8 = weaVar2.m38048n();
            q4g q4gVarM35839c8 = t85.m35839c(weaVar2, q4gVarM29624h15);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b8, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n8, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode8), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c8, c85.f8538c);
            if (z4) {
                weaVar2.m38031e0(-68289502);
                header = h2f.m21910c(weaVar2).f28494m;
            } else {
                weaVar2.m38031e0(-68288194);
                header = TypographyKt.getHeader(h2f.m21910c(weaVar2), weaVar2, 0);
            }
            weaVar2.m38058s(false);
            irr irrVar8 = header;
            if (z4) {
                f = 4.0f;
            } else {
                f = 8.0f;
            }
            q4g q4gVarM29624h16 = m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, 1);
            if (z4) {
                q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
            } else {
                q4gVarSecondaryItemAlpha = n4gVar;
            }
            int i16 = i3;
            q4g q4gVar11 = q4gVar3;
            Function3<? super lam, ? super y85, ? super Integer, Unit> function11 = lambda$1571419232$app;
            kor.m27332b(str, q4gVarM29624h16.then(q4gVarSecondaryItemAlpha), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, irrVar8, weaVar2, i3 & 14, 24960, 110588);
            if (num != null) {
                strValueOf = String.valueOf(num.intValue());
            } else {
                strValueOf = null;
            }
            if (strValueOf == null) {
                strValueOf = "";
            }
            q4g q4gVarM29626j8 = m8i.m29626j(n4gVar, ConstantsKt.getPadding(h2fVar8).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            nam namVar8 = nam.f62932a;
            kor.m27332b(strValueOf, ModifierKt.secondaryItemAlpha(namVar8.mo28777a(q4gVarM29626j8, 1.0f, true)), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar8, weaVar2, 0, ArchiveEntry.AE_IFBLK, 114684);
            weaVar = weaVar2;
            lambda$1571419232$app = function11;
            lambda$1571419232$app.invoke(namVar8, weaVar, Integer.valueOf(((i16 >> 9) & 112) | 6));
            weaVar.m38058s(true);
            z2 = z4;
            q4gVar2 = q4gVar11;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            e49 e49Var8 = new e49();
            e49Var8.f25785c = str;
            e49Var8.f25786d = num;
            e49Var8.f25787e = q4gVar2;
            e49Var8.f25788f = z2;
            e49Var8.f25789g = lambda$1571419232$app;
            e49Var8.f25790h = i;
            e49Var8.f25791i = i2;
            c9lVarM38062v.f8659d = e49Var8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionHeader$lambda$0(hep hepVar, Integer num, q4g q4gVar, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        ExtensionHeader(hepVar, num, q4gVar, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionHeader$lambda$2(String str, Integer num, q4g q4gVar, boolean z, Function3 function3, int i, int i2, y85 y85Var, int i3) {
        ExtensionHeader(str, num, q4gVar, z, function3, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ExtensionItem(ExtensionUiModel.Item item, Function1<? super Extension, Unit> function1, Function1<? super Extension, Unit> function2, Function1<? super Extension, Unit> function3, Function1<? super Extension, Unit> function4, Function1<? super Extension, Unit> function5, Function1<? super Extension, Unit> function6, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-23507969);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(item) : weaVar.m38038i(item) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38038i(function5) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38038i(function6) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i4 = i2 & 128;
        if (i4 != 0) {
            i3 |= 12582912;
            q4gVar2 = q4gVar;
        } else {
            q4gVar2 = q4gVar;
            if ((i & 12582912) == 0) {
                i3 |= weaVar.m38034g(q4gVar2) ? 8388608 : 4194304;
            }
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 4793491) != 4793490)) {
            q4g q4gVar3 = i4 != 0 ? n4g.f62469c : q4gVar2;
            Extension extensionComponent1 = item.getExtension();
            InstallStep installStepComponent2 = item.getInstallStep();
            int i5 = i3 & 896;
            boolean zM38038i = (i5 == 256) | weaVar.m38038i(extensionComponent1);
            Object objM38014P = weaVar.m38014P();
            int i6 = i3;
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                m39 m39Var = new m39((byte) 1);
                m39Var.f59447d = function2;
                m39Var.f59448e = extensionComponent1;
                weaVar.m38053p0(m39Var);
                obj = m39Var;
            }
            Function0 function0 = (Function0) obj;
            int i7 = i6 & 112;
            boolean zM38038i2 = (i7 == 32) | weaVar.m38038i(extensionComponent1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                m39 m39Var2 = new m39((byte) 2);
                m39Var2.f59447d = function1;
                m39Var2.f59448e = extensionComponent1;
                weaVar.m38053p0(m39Var2);
                obj2 = m39Var2;
            }
            q4g q4gVarM36054d = tn4.m36054d(q4gVar3, false, null, function0, (Function0) obj2, 239);
            boolean zM38038i3 = (i7 == 32) | weaVar.m38038i(extensionComponent1);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                m39 m39Var3 = new m39((byte) 3);
                m39Var3.f59447d = function1;
                m39Var3.f59448e = extensionComponent1;
                weaVar.m38053p0(m39Var3);
                obj3 = m39Var3;
            }
            Function0 function7 = (Function0) obj3;
            boolean zM38038i4 = weaVar.m38038i(extensionComponent1) | (i5 == 256);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38038i4 || objM38014P4 == w85Var) {
                m39 m39Var4 = new m39((byte) 4);
                m39Var4.f59447d = function2;
                m39Var4.f59448e = extensionComponent1;
                weaVar.m38053p0(m39Var4);
                obj4 = m39Var4;
            }
            p39 p39Var = new p39((byte) 0);
            p39Var.f70846e = installStepComponent2;
            p39Var.f70845d = extensionComponent1;
            k55 k55VarM28694c = l55.m28694c(-64171111, p39Var, weaVar);
            r39 r39Var = new r39();
            r39Var.f76947c = extensionComponent1;
            r39Var.f76948d = installStepComponent2;
            r39Var.f76949e = function3;
            r39Var.f76950f = function4;
            r39Var.f76951g = function5;
            r39Var.f76952h = function6;
            k55 k55VarM28694c2 = l55.m28694c(1118061624, r39Var, weaVar);
            p39 p39Var2 = new p39((byte) 1);
            p39Var2.f70845d = extensionComponent1;
            p39Var2.f70846e = installStepComponent2;
            BaseBrowseItemKt.BaseBrowseItem(q4gVarM36054d, function7, (Function0) obj4, k55VarM28694c, k55VarM28694c2, l55.m28694c(-1994672937, p39Var2, weaVar), weaVar, 224256, 0);
            q4gVar2 = q4gVar3;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s39 s39Var = new s39();
            s39Var.f82062c = item;
            s39Var.f82063d = function1;
            s39Var.f82064e = function2;
            s39Var.f82065f = function3;
            s39Var.f82066g = function4;
            s39Var.f82067h = function5;
            s39Var.f82068i = function6;
            s39Var.f82069j = q4gVar2;
            s39Var.f82070k = i;
            s39Var.f82071l = i2;
            c9lVarM38062v.f8659d = s39Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$0$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$1$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$2$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$3$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$4(InstallStep installStep, Extension extension, lam lamVar, y85 y85Var, int i) {
        wea weaVar;
        float f;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 17) != 16)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22308m = hjo.m22308m(n4gVar, 40.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM22308m);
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
            if (installStep.isCompleted()) {
                weaVar = weaVar2;
                weaVar.m38031e0(1452522787);
                weaVar.m38058s(false);
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                weaVar2.m38031e0(1452341158);
                weaVar = weaVar2;
                hgk.m22226a(hjo.m22308m(n4gVar, 40.0f), 0L, 2.0f, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 390, 58);
                weaVar.m38058s(false);
                f = 8.0f;
            }
            BrowseIconsKt.ExtensionIcon(extension, m8i.m29622f(c93.f8622a.m3729b(), ExtensionItem$lambda$4$0$0(fk0.m20563a(f, null, weaVar, 384, 10))), 0, weaVar, 0, 4);
            weaVar.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final float ExtensionItem$lambda$4$0$0(f7p f7pVar) {
        return ((eu7) f7pVar.getValue()).f27867c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$5(Extension extension, InstallStep installStep, Function1 function1, Function1 function2, Function1 function3, Function1 function4, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ExtensionItemActions(extension, installStep, null, function1, function2, function3, function4, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$6(Extension extension, InstallStep installStep, lam lamVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(lamVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            ExtensionItemContent(extension, installStep, lamVar.mo28777a(n4g.f62469c, 1.0f, true), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItem$lambda$7(ExtensionUiModel.Item item, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ExtensionItem(item, function1, function2, function3, function4, function5, function6, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0127  */
    /* JADX WARN: Code duplicated, block: B:102:0x012d  */
    /* JADX WARN: Code duplicated, block: B:106:0x017f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0185  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:116:0x01bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:122:0x0201  */
    /* JADX WARN: Code duplicated, block: B:124:0x020d  */
    /* JADX WARN: Code duplicated, block: B:125:0x020f  */
    /* JADX WARN: Code duplicated, block: B:128:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:129:0x021d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0243  */
    /* JADX WARN: Code duplicated, block: B:133:0x0247  */
    /* JADX WARN: Code duplicated, block: B:135:0x0253  */
    /* JADX WARN: Code duplicated, block: B:137:0x0262  */
    /* JADX WARN: Code duplicated, block: B:139:0x026e  */
    /* JADX WARN: Code duplicated, block: B:140:0x0270  */
    /* JADX WARN: Code duplicated, block: B:143:0x027c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x0281  */
    /* JADX WARN: Code duplicated, block: B:148:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:151:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:152:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:155:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:159:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:161:0x0326  */
    /* JADX WARN: Code duplicated, block: B:163:0x0334  */
    /* JADX WARN: Code duplicated, block: B:165:0x0340  */
    /* JADX WARN: Code duplicated, block: B:166:0x0342  */
    /* JADX WARN: Code duplicated, block: B:169:0x034e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x0354  */
    /* JADX WARN: Code duplicated, block: B:175:0x038c  */
    /* JADX WARN: Code duplicated, block: B:176:0x038e  */
    /* JADX WARN: Code duplicated, block: B:179:0x039a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x039c  */
    /* JADX WARN: Code duplicated, block: B:182:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:184:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:186:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:188:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:189:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:192:0x03ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x0405  */
    /* JADX WARN: Code duplicated, block: B:197:0x042f  */
    /* JADX WARN: Code duplicated, block: B:200:0x043f  */
    /* JADX WARN: Code duplicated, block: B:201:0x0441  */
    /* JADX WARN: Code duplicated, block: B:204:0x044d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:207:0x0453  */
    /* JADX WARN: Code duplicated, block: B:211:0x0483  */
    /* JADX WARN: Code duplicated, block: B:213:0x048c  */
    /* JADX WARN: Code duplicated, block: B:215:0x04a6  */
    /* JADX WARN: Code duplicated, block: B:218:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x008d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009e  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00be  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:91:0x010c  */
    /* JADX WARN: Code duplicated, block: B:93:0x010f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0115  */
    /* JADX WARN: Code duplicated, block: B:97:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    private static final void ExtensionItemActions(Extension extension, InstallStep installStep, q4g q4gVar, Function1<? super Extension, Unit> function1, Function1<? super Extension, Unit> function2, Function1<? super Extension, Unit> function3, Function1<? super Extension, Unit> function4, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        Function1<? super Extension, Unit> function5;
        int i5;
        int i6;
        Function1<? super Extension, Unit> function6;
        int i7;
        int i8;
        int i9;
        int i10;
        Function1<? super Extension, Unit> function7;
        int i11;
        byte b;
        boolean z;
        Function1<? super Extension, Unit> function8;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        Object obj;
        Function1<? super Extension, Unit> function9;
        Function1<? super Extension, Unit> function10;
        Function1<? super Extension, Unit> function11;
        byte b2;
        boolean zIsCompleted;
        Function1<? super Extension, Unit> function12;
        v8i v8iVarM29617a;
        Function1<? super Extension, Unit> function13;
        Function1<? super Extension, Unit> function14;
        Function1<? super Extension, Unit> function15;
        Function1<? super Extension, Unit> function16;
        wea weaVar2;
        boolean z2;
        int i12;
        Function1<? super Extension, Unit> function17;
        byte b3;
        Extension.Available available;
        boolean z3;
        boolean zM38038i;
        Object obj2;
        boolean z4;
        boolean z5;
        boolean zM38038i2;
        Function1<? super Extension, Unit> function18;
        Object obj3;
        boolean z6;
        boolean zM38038i3;
        Function1<? super Extension, Unit> function19;
        Object obj4;
        wea weaVar3;
        boolean z7;
        boolean zM38038i4;
        Object obj5;
        wea weaVar4;
        Extension.Installed installed;
        Extension.Installed installed2;
        Object obj6;
        Function1<? super Extension, Unit> function20;
        Function1<? super Extension, Unit> function21;
        boolean z8;
        wea weaVar5;
        boolean z9;
        int i13;
        Function1<? super Extension, Unit> function22;
        Object obj7;
        boolean z10;
        boolean zM38038i5;
        byte b4;
        Object obj8;
        boolean z11;
        boolean zM38038i6;
        Object obj9;
        wea weaVar6;
        boolean z12;
        boolean zM38038i7;
        Object obj10;
        Object objM38014P;
        Object obj11;
        Object objM38014P2;
        Object obj12;
        Object objM38014P3;
        Object obj13;
        Object objM38014P4;
        Object obj14;
        wea weaVar7 = (wea) y85Var;
        weaVar7.m38035g0(1509462449);
        byte b5 = 4;
        if ((i & 6) == 0) {
            i3 = (weaVar7.m38038i(extension) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar7.m38030e(installStep.ordinal()) ? 32 : 16;
        }
        int i14 = i2 & 4;
        if (i14 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar7.m38034g(q4gVar2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    function5 = function1;
                    if (weaVar7.m38038i(function5)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        function6 = function2;
                        if (weaVar7.m38038i(function6)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        i3 |= Archive.FORMAT_TAR;
                    } else if ((i & Archive.FORMAT_TAR) == 0) {
                        if (weaVar7.m38038i(function3)) {
                            i9 = Archive.FORMAT_SHAR;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                        function7 = function4;
                    } else {
                        function7 = function4;
                        if ((i & 1572864) == 0) {
                            if (weaVar7.m38038i(function7)) {
                                i11 = 1048576;
                            } else {
                                i11 = Archive.FORMAT_MTREE;
                            }
                            i3 |= i11;
                        }
                    }
                    b = 0;
                    if ((i3 & 599187) != 599186) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (weaVar7.m38016U(i3 & 1, z)) {
                        if (i14 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        obj = x85.f97140a;
                        if (i4 != 0) {
                            objM38014P4 = weaVar7.m38014P();
                            obj14 = objM38014P4;
                            if (objM38014P4 == obj) {
                                Object y39Var = new y39(b);
                                weaVar7.m38053p0(y39Var);
                                obj14 = y39Var;
                            }
                            function9 = (Function1) obj14;
                        } else {
                            function9 = function5;
                        }
                        if (i6 != 0) {
                            objM38014P3 = weaVar7.m38014P();
                            obj13 = objM38014P3;
                            if (objM38014P3 == obj) {
                                Object y39Var2 = new y39((byte) 3);
                                weaVar7.m38053p0(y39Var2);
                                obj13 = y39Var2;
                            }
                            function10 = (Function1) obj13;
                        } else {
                            function10 = function6;
                        }
                        if (i8 != 0) {
                            objM38014P2 = weaVar7.m38014P();
                            obj12 = objM38014P2;
                            if (objM38014P2 == obj) {
                                Object y39Var3 = new y39(b5);
                                weaVar7.m38053p0(y39Var3);
                                obj12 = y39Var3;
                            }
                            function11 = (Function1) obj12;
                        } else {
                            function11 = function3;
                        }
                        b2 = 5;
                        if (i10 != 0) {
                            objM38014P = weaVar7.m38014P();
                            obj11 = objM38014P;
                            if (objM38014P == obj) {
                                Object y39Var4 = new y39(b2);
                                weaVar7.m38053p0(y39Var4);
                                obj11 = y39Var4;
                            }
                            function7 = (Function1) obj11;
                        }
                        zIsCompleted = installStep.isCompleted();
                        h2f h2fVar = h2f.f34277a;
                        function12 = function7;
                        v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
                        int iHashCode = Long.hashCode(weaVar7.f94545U);
                        mhj mhjVarM38048n = weaVar7.m38048n();
                        q4g q4gVarM35839c = t85.m35839c(weaVar7, q4gVar3);
                        d85.f23388V8.getClass();
                        weaVar7.m38039i0();
                        q4g q4gVar4 = q4gVar3;
                        if (weaVar7.f94544T) {
                            weaVar7.m38046m(u5d.f88199U);
                        } else {
                            weaVar7.m38059s0();
                        }
                        uat.m36534b(weaVar7, hamVarM20323b, c85.f8540e);
                        uat.m36534b(weaVar7, mhjVarM38048n, c85.f8539d);
                        uat.m36534b(weaVar7, Integer.valueOf(iHashCode), c85.f8541f);
                        uat.m36533a(weaVar7);
                        uat.m36534b(weaVar7, q4gVarM35839c, c85.f8538c);
                        if (zIsCompleted) {
                            function13 = function12;
                            function14 = function9;
                            if (installStep == InstallStep.Error) {
                                weaVar7.m38031e0(-929720866);
                                if ((i3 & 57344) == 16384) {
                                    z11 = true;
                                } else {
                                    z11 = false;
                                }
                                zM38038i6 = z11 | weaVar7.m38038i(extension);
                                Object objM38014P5 = weaVar7.m38014P();
                                obj9 = objM38014P5;
                                if (zM38038i6 || objM38014P5 == obj) {
                                    m39 m39Var = new m39((byte) 0);
                                    m39Var.f59447d = function10;
                                    m39Var.f59448e = extension;
                                    weaVar7.m38053p0(m39Var);
                                    obj9 = m39Var;
                                }
                                rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                                weaVar7.m38058s(false);
                            } else {
                                if (installStep == InstallStep.Idle) {
                                    weaVar7.m38031e0(-929278186);
                                    if (extension instanceof Extension.Installed) {
                                        weaVar7.m38031e0(-929267925);
                                        installed = (Extension.Installed) extension;
                                        if (installed.getHasUpdate()) {
                                            weaVar7.m38031e0(-929230229);
                                            if ((i3 & 57344) == 16384) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            zM38038i5 = z10 | weaVar7.m38038i(extension);
                                            Object objM38014P6 = weaVar7.m38014P();
                                            if (!zM38038i5 || objM38014P6 == obj) {
                                                b4 = 0;
                                                n39 n39Var = new n39(b4);
                                                n39Var.f62343d = function10;
                                                n39Var.f62344e = installed;
                                                weaVar7.m38053p0(n39Var);
                                                obj8 = n39Var;
                                            } else {
                                                b4 = 0;
                                                obj8 = objM38014P6;
                                            }
                                            function16 = function11;
                                            installed2 = installed;
                                            function21 = function13;
                                            boolean z13 = b4;
                                            obj6 = obj;
                                            function20 = function10;
                                            ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                            wea weaVar8 = weaVar7;
                                            weaVar8.m38058s(z13);
                                            z8 = z13;
                                            weaVar5 = weaVar8;
                                        } else {
                                            installed2 = installed;
                                            obj6 = obj;
                                            function20 = function10;
                                            function21 = function13;
                                            function16 = function11;
                                            z8 = false;
                                            weaVar7.m38031e0(-928882347);
                                            weaVar7.m38058s(false);
                                            weaVar5 = weaVar7;
                                        }
                                        if ((i3 & 3670016) == 1048576) {
                                            z9 = 1;
                                        } else {
                                            z9 = z8;
                                        }
                                        i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                                        Object objM38014P7 = weaVar5.m38014P();
                                        if (i13 == 0 || objM38014P7 == obj6) {
                                            n39 n39Var2 = new n39((byte) 1);
                                            function22 = function21;
                                            n39Var2.f62343d = function22;
                                            n39Var2.f62344e = installed2;
                                            weaVar5.m38053p0(n39Var2);
                                            obj7 = n39Var2;
                                        } else {
                                            function22 = function21;
                                            obj7 = objM38014P7;
                                        }
                                        rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                                        weaVar5.m38058s(z8);
                                        z4 = z8;
                                        function15 = function22;
                                        function6 = function20;
                                        weaVar4 = weaVar5;
                                    } else {
                                        i12 = i3;
                                        function17 = function10;
                                        function16 = function11;
                                        b3 = 0;
                                        if (extension instanceof Extension.Untrusted) {
                                            weaVar7.m38031e0(-928452346);
                                            if ((i12 & 57344) == 16384) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            zM38038i3 = weaVar7.m38038i(extension) | z6;
                                            Object objM38014P8 = weaVar7.m38014P();
                                            if (!zM38038i3 || objM38014P8 == obj) {
                                                o39 o39Var = new o39(b3);
                                                function19 = function17;
                                                o39Var.f65265d = function19;
                                                o39Var.f65266e = (Extension.Untrusted) extension;
                                                weaVar7.m38053p0(o39Var);
                                                obj4 = o39Var;
                                            } else {
                                                function19 = function17;
                                                obj4 = objM38014P8;
                                            }
                                            ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                            Function1<? super Extension, Unit> function23 = function19;
                                            function15 = function13;
                                            ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                            weaVar3 = weaVar7;
                                            if ((i12 & 3670016) == 1048576) {
                                                z7 = true;
                                            } else {
                                                z7 = false;
                                            }
                                            zM38038i4 = weaVar3.m38038i(extension) | z7;
                                            Object objM38014P9 = weaVar3.m38014P();
                                            obj5 = objM38014P9;
                                            if (zM38038i4 || objM38014P9 == obj) {
                                                o39 o39Var2 = new o39((byte) 1);
                                                o39Var2.f65265d = function15;
                                                o39Var2.f65266e = (Extension.Untrusted) extension;
                                                weaVar3.m38053p0(o39Var2);
                                                obj5 = o39Var2;
                                            }
                                            rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                            z4 = false;
                                            weaVar3.m38058s(false);
                                            function6 = function23;
                                            weaVar4 = weaVar3;
                                        } else {
                                            function15 = function13;
                                            if (extension instanceof Extension.Available) {
                                                throw u3a.m36360w(weaVar7, -307071380, false);
                                            }
                                            weaVar7.m38031e0(-927718080);
                                            available = (Extension.Available) extension;
                                            if (available.getSources().isEmpty()) {
                                                weaVar7.m38031e0(-927210827);
                                                weaVar7.m38058s(false);
                                            } else {
                                                weaVar7.m38031e0(-927669224);
                                                if ((i12 & Archive.FORMAT_AR) == 131072) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                zM38038i2 = z5 | weaVar7.m38038i(extension);
                                                Object objM38014P10 = weaVar7.m38014P();
                                                if (!zM38038i2 || objM38014P10 == obj) {
                                                    g49 g49Var = new g49((byte) 0);
                                                    function18 = function16;
                                                    g49Var.f31486d = function18;
                                                    g49Var.f31487e = available;
                                                    weaVar7.m38053p0(g49Var);
                                                    obj3 = g49Var;
                                                } else {
                                                    function18 = function16;
                                                    obj3 = objM38014P10;
                                                }
                                                function16 = function18;
                                                rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                                weaVar7.m38058s(false);
                                            }
                                            if ((i12 & 57344) == 16384) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            zM38038i = z3 | weaVar7.m38038i(extension);
                                            Object objM38014P11 = weaVar7.m38014P();
                                            if (!zM38038i || objM38014P11 == obj) {
                                                g49 g49Var2 = new g49((byte) 1);
                                                function6 = function17;
                                                g49Var2.f31486d = function6;
                                                g49Var2.f31487e = available;
                                                weaVar7.m38053p0(g49Var2);
                                                obj2 = g49Var2;
                                            } else {
                                                function6 = function17;
                                                obj2 = objM38014P11;
                                            }
                                            ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                            wea weaVar9 = weaVar7;
                                            z4 = false;
                                            weaVar9.m38058s(false);
                                            weaVar4 = weaVar9;
                                        }
                                    }
                                    weaVar4.m38058s(z4);
                                    weaVar2 = weaVar4;
                                } else {
                                    function15 = function13;
                                    function16 = function11;
                                    function6 = function10;
                                    weaVar7.m38031e0(-926825931);
                                    weaVar7.m38058s(false);
                                    weaVar2 = weaVar7;
                                }
                                z2 = true;
                                weaVar6 = weaVar2;
                            }
                            weaVar6.m38058s(z2);
                            function7 = function15;
                            q4gVar2 = q4gVar4;
                            function5 = function14;
                            function8 = function16;
                            weaVar = weaVar6;
                        } else {
                            weaVar7.m38031e0(-930077025);
                            if ((i3 & 7168) == 2048) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            zM38038i7 = z12 | weaVar7.m38038i(extension);
                            Object objM38014P12 = weaVar7.m38014P();
                            obj10 = objM38014P12;
                            if (zM38038i7 || objM38014P12 == obj) {
                                m39 m39Var2 = new m39((byte) 5);
                                m39Var2.f59447d = function9;
                                m39Var2.f59448e = extension;
                                weaVar7.m38053p0(m39Var2);
                                obj10 = m39Var2;
                            }
                            function14 = function9;
                            function13 = function12;
                            rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                            weaVar7.m38058s(false);
                        }
                        function15 = function13;
                        function16 = function11;
                        z2 = true;
                        function6 = function10;
                        weaVar6 = weaVar7;
                        weaVar6.m38058s(z2);
                        function7 = function15;
                        q4gVar2 = q4gVar4;
                        function5 = function14;
                        function8 = function16;
                        weaVar = weaVar6;
                    } else {
                        weaVar7.m38019X();
                        function8 = function3;
                        weaVar = weaVar7;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        m49 m49Var = new m49();
                        m49Var.f59532c = extension;
                        m49Var.f59533d = installStep;
                        m49Var.f59534e = q4gVar2;
                        m49Var.f59535f = function5;
                        m49Var.f59536g = function6;
                        m49Var.f59537h = function8;
                        m49Var.f59538i = function7;
                        m49Var.f59539j = i;
                        m49Var.f59540k = i2;
                        c9lVarM38062v.f8659d = m49Var;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                function6 = function2;
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar7.m38038i(function3)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    function7 = function4;
                } else {
                    function7 = function4;
                    if ((i & 1572864) == 0) {
                        if (weaVar7.m38038i(function7)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                }
                b = 0;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar7.m38016U(i3 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    obj = x85.f97140a;
                    if (i4 != 0) {
                        objM38014P4 = weaVar7.m38014P();
                        obj14 = objM38014P4;
                        if (objM38014P4 == obj) {
                            Object y39Var5 = new y39(b);
                            weaVar7.m38053p0(y39Var5);
                            obj14 = y39Var5;
                        }
                        function9 = (Function1) obj14;
                    } else {
                        function9 = function5;
                    }
                    if (i6 != 0) {
                        objM38014P3 = weaVar7.m38014P();
                        obj13 = objM38014P3;
                        if (objM38014P3 == obj) {
                            Object y39Var6 = new y39((byte) 3);
                            weaVar7.m38053p0(y39Var6);
                            obj13 = y39Var6;
                        }
                        function10 = (Function1) obj13;
                    } else {
                        function10 = function6;
                    }
                    if (i8 != 0) {
                        objM38014P2 = weaVar7.m38014P();
                        obj12 = objM38014P2;
                        if (objM38014P2 == obj) {
                            Object y39Var7 = new y39(b5);
                            weaVar7.m38053p0(y39Var7);
                            obj12 = y39Var7;
                        }
                        function11 = (Function1) obj12;
                    } else {
                        function11 = function3;
                    }
                    b2 = 5;
                    if (i10 != 0) {
                        objM38014P = weaVar7.m38014P();
                        obj11 = objM38014P;
                        if (objM38014P == obj) {
                            Object y39Var8 = new y39(b2);
                            weaVar7.m38053p0(y39Var8);
                            obj11 = y39Var8;
                        }
                        function7 = (Function1) obj11;
                    }
                    zIsCompleted = installStep.isCompleted();
                    h2f h2fVar2 = h2f.f34277a;
                    function12 = function7;
                    v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar2).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    ham hamVarM20323b2 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar2).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
                    int iHashCode2 = Long.hashCode(weaVar7.f94545U);
                    mhj mhjVarM38048n2 = weaVar7.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar7, q4gVar3);
                    d85.f23388V8.getClass();
                    weaVar7.m38039i0();
                    q4g q4gVar5 = q4gVar3;
                    if (weaVar7.f94544T) {
                        weaVar7.m38046m(u5d.f88199U);
                    } else {
                        weaVar7.m38059s0();
                    }
                    uat.m36534b(weaVar7, hamVarM20323b2, c85.f8540e);
                    uat.m36534b(weaVar7, mhjVarM38048n2, c85.f8539d);
                    uat.m36534b(weaVar7, Integer.valueOf(iHashCode2), c85.f8541f);
                    uat.m36533a(weaVar7);
                    uat.m36534b(weaVar7, q4gVarM35839c2, c85.f8538c);
                    if (zIsCompleted) {
                        weaVar7.m38031e0(-930077025);
                        if ((i3 & 7168) == 2048) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zM38038i7 = z12 | weaVar7.m38038i(extension);
                        Object objM38014P13 = weaVar7.m38014P();
                        obj10 = objM38014P13;
                        if (zM38038i7) {
                            m39 m39Var3 = new m39((byte) 5);
                            m39Var3.f59447d = function9;
                            m39Var3.f59448e = extension;
                            weaVar7.m38053p0(m39Var3);
                            obj10 = m39Var3;
                        } else {
                            m39 m39Var4 = new m39((byte) 5);
                            m39Var4.f59447d = function9;
                            m39Var4.f59448e = extension;
                            weaVar7.m38053p0(m39Var4);
                            obj10 = m39Var4;
                        }
                        function14 = function9;
                        function13 = function12;
                        rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                        weaVar7.m38058s(false);
                    } else {
                        function13 = function12;
                        function14 = function9;
                        if (installStep == InstallStep.Error) {
                            weaVar7.m38031e0(-929720866);
                            if ((i3 & 57344) == 16384) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            zM38038i6 = z11 | weaVar7.m38038i(extension);
                            Object objM38014P14 = weaVar7.m38014P();
                            obj9 = objM38014P14;
                            if (zM38038i6) {
                                m39 m39Var5 = new m39((byte) 0);
                                m39Var5.f59447d = function10;
                                m39Var5.f59448e = extension;
                                weaVar7.m38053p0(m39Var5);
                                obj9 = m39Var5;
                            } else {
                                m39 m39Var6 = new m39((byte) 0);
                                m39Var6.f59447d = function10;
                                m39Var6.f59448e = extension;
                                weaVar7.m38053p0(m39Var6);
                                obj9 = m39Var6;
                            }
                            rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                            weaVar7.m38058s(false);
                        } else {
                            if (installStep == InstallStep.Idle) {
                                weaVar7.m38031e0(-929278186);
                                if (extension instanceof Extension.Installed) {
                                    weaVar7.m38031e0(-929267925);
                                    installed = (Extension.Installed) extension;
                                    if (installed.getHasUpdate()) {
                                        weaVar7.m38031e0(-929230229);
                                        if ((i3 & 57344) == 16384) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        zM38038i5 = z10 | weaVar7.m38038i(extension);
                                        Object objM38014P15 = weaVar7.m38014P();
                                        if (zM38038i5) {
                                            b4 = 0;
                                            n39 n39Var3 = new n39(b4);
                                            n39Var3.f62343d = function10;
                                            n39Var3.f62344e = installed;
                                            weaVar7.m38053p0(n39Var3);
                                            obj8 = n39Var3;
                                        } else {
                                            b4 = 0;
                                            n39 n39Var4 = new n39(b4);
                                            n39Var4.f62343d = function10;
                                            n39Var4.f62344e = installed;
                                            weaVar7.m38053p0(n39Var4);
                                            obj8 = n39Var4;
                                        }
                                        function16 = function11;
                                        installed2 = installed;
                                        function21 = function13;
                                        boolean z14 = b4;
                                        obj6 = obj;
                                        function20 = function10;
                                        ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                        wea weaVar10 = weaVar7;
                                        weaVar10.m38058s(z14);
                                        z8 = z14;
                                        weaVar5 = weaVar10;
                                    } else {
                                        installed2 = installed;
                                        obj6 = obj;
                                        function20 = function10;
                                        function21 = function13;
                                        function16 = function11;
                                        z8 = false;
                                        weaVar7.m38031e0(-928882347);
                                        weaVar7.m38058s(false);
                                        weaVar5 = weaVar7;
                                    }
                                    if ((i3 & 3670016) == 1048576) {
                                        z9 = 1;
                                    } else {
                                        z9 = z8;
                                    }
                                    i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                                    Object objM38014P16 = weaVar5.m38014P();
                                    if (i13 == 0) {
                                        n39 n39Var5 = new n39((byte) 1);
                                        function22 = function21;
                                        n39Var5.f62343d = function22;
                                        n39Var5.f62344e = installed2;
                                        weaVar5.m38053p0(n39Var5);
                                        obj7 = n39Var5;
                                    } else {
                                        n39 n39Var6 = new n39((byte) 1);
                                        function22 = function21;
                                        n39Var6.f62343d = function22;
                                        n39Var6.f62344e = installed2;
                                        weaVar5.m38053p0(n39Var6);
                                        obj7 = n39Var6;
                                    }
                                    rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                                    weaVar5.m38058s(z8);
                                    z4 = z8;
                                    function15 = function22;
                                    function6 = function20;
                                    weaVar4 = weaVar5;
                                } else {
                                    i12 = i3;
                                    function17 = function10;
                                    function16 = function11;
                                    b3 = 0;
                                    if (extension instanceof Extension.Untrusted) {
                                        weaVar7.m38031e0(-928452346);
                                        if ((i12 & 57344) == 16384) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        zM38038i3 = weaVar7.m38038i(extension) | z6;
                                        Object objM38014P17 = weaVar7.m38014P();
                                        if (zM38038i3) {
                                            o39 o39Var3 = new o39(b3);
                                            function19 = function17;
                                            o39Var3.f65265d = function19;
                                            o39Var3.f65266e = (Extension.Untrusted) extension;
                                            weaVar7.m38053p0(o39Var3);
                                            obj4 = o39Var3;
                                        } else {
                                            o39 o39Var4 = new o39(b3);
                                            function19 = function17;
                                            o39Var4.f65265d = function19;
                                            o39Var4.f65266e = (Extension.Untrusted) extension;
                                            weaVar7.m38053p0(o39Var4);
                                            obj4 = o39Var4;
                                        }
                                        ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt2 = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                        Function1<? super Extension, Unit> function24 = function19;
                                        function15 = function13;
                                        ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt2.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                        weaVar3 = weaVar7;
                                        if ((i12 & 3670016) == 1048576) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        zM38038i4 = weaVar3.m38038i(extension) | z7;
                                        Object objM38014P18 = weaVar3.m38014P();
                                        obj5 = objM38014P18;
                                        if (zM38038i4) {
                                            o39 o39Var5 = new o39((byte) 1);
                                            o39Var5.f65265d = function15;
                                            o39Var5.f65266e = (Extension.Untrusted) extension;
                                            weaVar3.m38053p0(o39Var5);
                                            obj5 = o39Var5;
                                        } else {
                                            o39 o39Var6 = new o39((byte) 1);
                                            o39Var6.f65265d = function15;
                                            o39Var6.f65266e = (Extension.Untrusted) extension;
                                            weaVar3.m38053p0(o39Var6);
                                            obj5 = o39Var6;
                                        }
                                        rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt2.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                        z4 = false;
                                        weaVar3.m38058s(false);
                                        function6 = function24;
                                        weaVar4 = weaVar3;
                                    } else {
                                        function15 = function13;
                                        if (extension instanceof Extension.Available) {
                                            throw u3a.m36360w(weaVar7, -307071380, false);
                                        }
                                        weaVar7.m38031e0(-927718080);
                                        available = (Extension.Available) extension;
                                        if (available.getSources().isEmpty()) {
                                            weaVar7.m38031e0(-927669224);
                                            if ((i12 & Archive.FORMAT_AR) == 131072) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            zM38038i2 = z5 | weaVar7.m38038i(extension);
                                            Object objM38014P19 = weaVar7.m38014P();
                                            if (zM38038i2) {
                                                g49 g49Var3 = new g49((byte) 0);
                                                function18 = function16;
                                                g49Var3.f31486d = function18;
                                                g49Var3.f31487e = available;
                                                weaVar7.m38053p0(g49Var3);
                                                obj3 = g49Var3;
                                            } else {
                                                g49 g49Var4 = new g49((byte) 0);
                                                function18 = function16;
                                                g49Var4.f31486d = function18;
                                                g49Var4.f31487e = available;
                                                weaVar7.m38053p0(g49Var4);
                                                obj3 = g49Var4;
                                            }
                                            function16 = function18;
                                            rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                            weaVar7.m38058s(false);
                                        } else {
                                            weaVar7.m38031e0(-927210827);
                                            weaVar7.m38058s(false);
                                        }
                                        if ((i12 & 57344) == 16384) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        zM38038i = z3 | weaVar7.m38038i(extension);
                                        Object objM38014P110 = weaVar7.m38014P();
                                        if (zM38038i) {
                                            g49 g49Var5 = new g49((byte) 1);
                                            function6 = function17;
                                            g49Var5.f31486d = function6;
                                            g49Var5.f31487e = available;
                                            weaVar7.m38053p0(g49Var5);
                                            obj2 = g49Var5;
                                        } else {
                                            g49 g49Var6 = new g49((byte) 1);
                                            function6 = function17;
                                            g49Var6.f31486d = function6;
                                            g49Var6.f31487e = available;
                                            weaVar7.m38053p0(g49Var6);
                                            obj2 = g49Var6;
                                        }
                                        ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                        wea weaVar11 = weaVar7;
                                        z4 = false;
                                        weaVar11.m38058s(false);
                                        weaVar4 = weaVar11;
                                    }
                                }
                                weaVar4.m38058s(z4);
                                weaVar2 = weaVar4;
                            } else {
                                function15 = function13;
                                function16 = function11;
                                function6 = function10;
                                weaVar7.m38031e0(-926825931);
                                weaVar7.m38058s(false);
                                weaVar2 = weaVar7;
                            }
                            z2 = true;
                            weaVar6 = weaVar2;
                        }
                        weaVar6.m38058s(z2);
                        function7 = function15;
                        q4gVar2 = q4gVar5;
                        function5 = function14;
                        function8 = function16;
                        weaVar = weaVar6;
                    }
                    function15 = function13;
                    function16 = function11;
                    z2 = true;
                    function6 = function10;
                    weaVar6 = weaVar7;
                    weaVar6.m38058s(z2);
                    function7 = function15;
                    q4gVar2 = q4gVar5;
                    function5 = function14;
                    function8 = function16;
                    weaVar = weaVar6;
                } else {
                    weaVar7.m38019X();
                    function8 = function3;
                    weaVar = weaVar7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    m49 m49Var2 = new m49();
                    m49Var2.f59532c = extension;
                    m49Var2.f59533d = installStep;
                    m49Var2.f59534e = q4gVar2;
                    m49Var2.f59535f = function5;
                    m49Var2.f59536g = function6;
                    m49Var2.f59537h = function8;
                    m49Var2.f59538i = function7;
                    m49Var2.f59539j = i;
                    m49Var2.f59540k = i2;
                    c9lVarM38062v.f8659d = m49Var2;
                }
            }
            i3 |= 3072;
            function5 = function1;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function6 = function2;
                    if (weaVar7.m38038i(function6)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar7.m38038i(function3)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    function7 = function4;
                } else {
                    function7 = function4;
                    if ((i & 1572864) == 0) {
                        if (weaVar7.m38038i(function7)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                }
                b = 0;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar7.m38016U(i3 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    obj = x85.f97140a;
                    if (i4 != 0) {
                        objM38014P4 = weaVar7.m38014P();
                        obj14 = objM38014P4;
                        if (objM38014P4 == obj) {
                            Object y39Var9 = new y39(b);
                            weaVar7.m38053p0(y39Var9);
                            obj14 = y39Var9;
                        }
                        function9 = (Function1) obj14;
                    } else {
                        function9 = function5;
                    }
                    if (i6 != 0) {
                        objM38014P3 = weaVar7.m38014P();
                        obj13 = objM38014P3;
                        if (objM38014P3 == obj) {
                            Object y39Var10 = new y39((byte) 3);
                            weaVar7.m38053p0(y39Var10);
                            obj13 = y39Var10;
                        }
                        function10 = (Function1) obj13;
                    } else {
                        function10 = function6;
                    }
                    if (i8 != 0) {
                        objM38014P2 = weaVar7.m38014P();
                        obj12 = objM38014P2;
                        if (objM38014P2 == obj) {
                            Object y39Var11 = new y39(b5);
                            weaVar7.m38053p0(y39Var11);
                            obj12 = y39Var11;
                        }
                        function11 = (Function1) obj12;
                    } else {
                        function11 = function3;
                    }
                    b2 = 5;
                    if (i10 != 0) {
                        objM38014P = weaVar7.m38014P();
                        obj11 = objM38014P;
                        if (objM38014P == obj) {
                            Object y39Var12 = new y39(b2);
                            weaVar7.m38053p0(y39Var12);
                            obj11 = y39Var12;
                        }
                        function7 = (Function1) obj11;
                    }
                    zIsCompleted = installStep.isCompleted();
                    h2f h2fVar3 = h2f.f34277a;
                    function12 = function7;
                    v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar3).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    ham hamVarM20323b3 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar3).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
                    int iHashCode3 = Long.hashCode(weaVar7.f94545U);
                    mhj mhjVarM38048n3 = weaVar7.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar7, q4gVar3);
                    d85.f23388V8.getClass();
                    weaVar7.m38039i0();
                    q4g q4gVar6 = q4gVar3;
                    if (weaVar7.f94544T) {
                        weaVar7.m38046m(u5d.f88199U);
                    } else {
                        weaVar7.m38059s0();
                    }
                    uat.m36534b(weaVar7, hamVarM20323b3, c85.f8540e);
                    uat.m36534b(weaVar7, mhjVarM38048n3, c85.f8539d);
                    uat.m36534b(weaVar7, Integer.valueOf(iHashCode3), c85.f8541f);
                    uat.m36533a(weaVar7);
                    uat.m36534b(weaVar7, q4gVarM35839c3, c85.f8538c);
                    if (zIsCompleted) {
                        weaVar7.m38031e0(-930077025);
                        if ((i3 & 7168) == 2048) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zM38038i7 = z12 | weaVar7.m38038i(extension);
                        Object objM38014P111 = weaVar7.m38014P();
                        obj10 = objM38014P111;
                        if (zM38038i7) {
                            m39 m39Var7 = new m39((byte) 5);
                            m39Var7.f59447d = function9;
                            m39Var7.f59448e = extension;
                            weaVar7.m38053p0(m39Var7);
                            obj10 = m39Var7;
                        } else {
                            m39 m39Var8 = new m39((byte) 5);
                            m39Var8.f59447d = function9;
                            m39Var8.f59448e = extension;
                            weaVar7.m38053p0(m39Var8);
                            obj10 = m39Var8;
                        }
                        function14 = function9;
                        function13 = function12;
                        rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                        weaVar7.m38058s(false);
                    } else {
                        function13 = function12;
                        function14 = function9;
                        if (installStep == InstallStep.Error) {
                            weaVar7.m38031e0(-929720866);
                            if ((i3 & 57344) == 16384) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            zM38038i6 = z11 | weaVar7.m38038i(extension);
                            Object objM38014P112 = weaVar7.m38014P();
                            obj9 = objM38014P112;
                            if (zM38038i6) {
                                m39 m39Var9 = new m39((byte) 0);
                                m39Var9.f59447d = function10;
                                m39Var9.f59448e = extension;
                                weaVar7.m38053p0(m39Var9);
                                obj9 = m39Var9;
                            } else {
                                m39 m39Var10 = new m39((byte) 0);
                                m39Var10.f59447d = function10;
                                m39Var10.f59448e = extension;
                                weaVar7.m38053p0(m39Var10);
                                obj9 = m39Var10;
                            }
                            rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                            weaVar7.m38058s(false);
                        } else {
                            if (installStep == InstallStep.Idle) {
                                weaVar7.m38031e0(-929278186);
                                if (extension instanceof Extension.Installed) {
                                    weaVar7.m38031e0(-929267925);
                                    installed = (Extension.Installed) extension;
                                    if (installed.getHasUpdate()) {
                                        weaVar7.m38031e0(-929230229);
                                        if ((i3 & 57344) == 16384) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        zM38038i5 = z10 | weaVar7.m38038i(extension);
                                        Object objM38014P113 = weaVar7.m38014P();
                                        if (zM38038i5) {
                                            b4 = 0;
                                            n39 n39Var7 = new n39(b4);
                                            n39Var7.f62343d = function10;
                                            n39Var7.f62344e = installed;
                                            weaVar7.m38053p0(n39Var7);
                                            obj8 = n39Var7;
                                        } else {
                                            b4 = 0;
                                            n39 n39Var8 = new n39(b4);
                                            n39Var8.f62343d = function10;
                                            n39Var8.f62344e = installed;
                                            weaVar7.m38053p0(n39Var8);
                                            obj8 = n39Var8;
                                        }
                                        function16 = function11;
                                        installed2 = installed;
                                        function21 = function13;
                                        boolean z15 = b4;
                                        obj6 = obj;
                                        function20 = function10;
                                        ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                        wea weaVar12 = weaVar7;
                                        weaVar12.m38058s(z15);
                                        z8 = z15;
                                        weaVar5 = weaVar12;
                                    } else {
                                        installed2 = installed;
                                        obj6 = obj;
                                        function20 = function10;
                                        function21 = function13;
                                        function16 = function11;
                                        z8 = false;
                                        weaVar7.m38031e0(-928882347);
                                        weaVar7.m38058s(false);
                                        weaVar5 = weaVar7;
                                    }
                                    if ((i3 & 3670016) == 1048576) {
                                        z9 = 1;
                                    } else {
                                        z9 = z8;
                                    }
                                    i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                                    Object objM38014P114 = weaVar5.m38014P();
                                    if (i13 == 0) {
                                        n39 n39Var9 = new n39((byte) 1);
                                        function22 = function21;
                                        n39Var9.f62343d = function22;
                                        n39Var9.f62344e = installed2;
                                        weaVar5.m38053p0(n39Var9);
                                        obj7 = n39Var9;
                                    } else {
                                        n39 n39Var10 = new n39((byte) 1);
                                        function22 = function21;
                                        n39Var10.f62343d = function22;
                                        n39Var10.f62344e = installed2;
                                        weaVar5.m38053p0(n39Var10);
                                        obj7 = n39Var10;
                                    }
                                    rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                                    weaVar5.m38058s(z8);
                                    z4 = z8;
                                    function15 = function22;
                                    function6 = function20;
                                    weaVar4 = weaVar5;
                                } else {
                                    i12 = i3;
                                    function17 = function10;
                                    function16 = function11;
                                    b3 = 0;
                                    if (extension instanceof Extension.Untrusted) {
                                        weaVar7.m38031e0(-928452346);
                                        if ((i12 & 57344) == 16384) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        zM38038i3 = weaVar7.m38038i(extension) | z6;
                                        Object objM38014P115 = weaVar7.m38014P();
                                        if (zM38038i3) {
                                            o39 o39Var7 = new o39(b3);
                                            function19 = function17;
                                            o39Var7.f65265d = function19;
                                            o39Var7.f65266e = (Extension.Untrusted) extension;
                                            weaVar7.m38053p0(o39Var7);
                                            obj4 = o39Var7;
                                        } else {
                                            o39 o39Var8 = new o39(b3);
                                            function19 = function17;
                                            o39Var8.f65265d = function19;
                                            o39Var8.f65266e = (Extension.Untrusted) extension;
                                            weaVar7.m38053p0(o39Var8);
                                            obj4 = o39Var8;
                                        }
                                        ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt3 = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                        Function1<? super Extension, Unit> function25 = function19;
                                        function15 = function13;
                                        ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt3.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                        weaVar3 = weaVar7;
                                        if ((i12 & 3670016) == 1048576) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        zM38038i4 = weaVar3.m38038i(extension) | z7;
                                        Object objM38014P116 = weaVar3.m38014P();
                                        obj5 = objM38014P116;
                                        if (zM38038i4) {
                                            o39 o39Var9 = new o39((byte) 1);
                                            o39Var9.f65265d = function15;
                                            o39Var9.f65266e = (Extension.Untrusted) extension;
                                            weaVar3.m38053p0(o39Var9);
                                            obj5 = o39Var9;
                                        } else {
                                            o39 o39Var10 = new o39((byte) 1);
                                            o39Var10.f65265d = function15;
                                            o39Var10.f65266e = (Extension.Untrusted) extension;
                                            weaVar3.m38053p0(o39Var10);
                                            obj5 = o39Var10;
                                        }
                                        rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt3.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                        z4 = false;
                                        weaVar3.m38058s(false);
                                        function6 = function25;
                                        weaVar4 = weaVar3;
                                    } else {
                                        function15 = function13;
                                        if (extension instanceof Extension.Available) {
                                            throw u3a.m36360w(weaVar7, -307071380, false);
                                        }
                                        weaVar7.m38031e0(-927718080);
                                        available = (Extension.Available) extension;
                                        if (available.getSources().isEmpty()) {
                                            weaVar7.m38031e0(-927669224);
                                            if ((i12 & Archive.FORMAT_AR) == 131072) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            zM38038i2 = z5 | weaVar7.m38038i(extension);
                                            Object objM38014P117 = weaVar7.m38014P();
                                            if (zM38038i2) {
                                                g49 g49Var7 = new g49((byte) 0);
                                                function18 = function16;
                                                g49Var7.f31486d = function18;
                                                g49Var7.f31487e = available;
                                                weaVar7.m38053p0(g49Var7);
                                                obj3 = g49Var7;
                                            } else {
                                                g49 g49Var8 = new g49((byte) 0);
                                                function18 = function16;
                                                g49Var8.f31486d = function18;
                                                g49Var8.f31487e = available;
                                                weaVar7.m38053p0(g49Var8);
                                                obj3 = g49Var8;
                                            }
                                            function16 = function18;
                                            rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                            weaVar7.m38058s(false);
                                        } else {
                                            weaVar7.m38031e0(-927210827);
                                            weaVar7.m38058s(false);
                                        }
                                        if ((i12 & 57344) == 16384) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        zM38038i = z3 | weaVar7.m38038i(extension);
                                        Object objM38014P118 = weaVar7.m38014P();
                                        if (zM38038i) {
                                            g49 g49Var9 = new g49((byte) 1);
                                            function6 = function17;
                                            g49Var9.f31486d = function6;
                                            g49Var9.f31487e = available;
                                            weaVar7.m38053p0(g49Var9);
                                            obj2 = g49Var9;
                                        } else {
                                            g49 g49Var10 = new g49((byte) 1);
                                            function6 = function17;
                                            g49Var10.f31486d = function6;
                                            g49Var10.f31487e = available;
                                            weaVar7.m38053p0(g49Var10);
                                            obj2 = g49Var10;
                                        }
                                        ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                        wea weaVar13 = weaVar7;
                                        z4 = false;
                                        weaVar13.m38058s(false);
                                        weaVar4 = weaVar13;
                                    }
                                }
                                weaVar4.m38058s(z4);
                                weaVar2 = weaVar4;
                            } else {
                                function15 = function13;
                                function16 = function11;
                                function6 = function10;
                                weaVar7.m38031e0(-926825931);
                                weaVar7.m38058s(false);
                                weaVar2 = weaVar7;
                            }
                            z2 = true;
                            weaVar6 = weaVar2;
                        }
                        weaVar6.m38058s(z2);
                        function7 = function15;
                        q4gVar2 = q4gVar6;
                        function5 = function14;
                        function8 = function16;
                        weaVar = weaVar6;
                    }
                    function15 = function13;
                    function16 = function11;
                    z2 = true;
                    function6 = function10;
                    weaVar6 = weaVar7;
                    weaVar6.m38058s(z2);
                    function7 = function15;
                    q4gVar2 = q4gVar6;
                    function5 = function14;
                    function8 = function16;
                    weaVar = weaVar6;
                } else {
                    weaVar7.m38019X();
                    function8 = function3;
                    weaVar = weaVar7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    m49 m49Var3 = new m49();
                    m49Var3.f59532c = extension;
                    m49Var3.f59533d = installStep;
                    m49Var3.f59534e = q4gVar2;
                    m49Var3.f59535f = function5;
                    m49Var3.f59536g = function6;
                    m49Var3.f59537h = function8;
                    m49Var3.f59538i = function7;
                    m49Var3.f59539j = i;
                    m49Var3.f59540k = i2;
                    c9lVarM38062v.f8659d = m49Var3;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function6 = function2;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar7.m38038i(function3)) {
                    i9 = Archive.FORMAT_SHAR;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                function7 = function4;
            } else {
                function7 = function4;
                if ((i & 1572864) == 0) {
                    if (weaVar7.m38038i(function7)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
            }
            b = 0;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar7.m38016U(i3 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                obj = x85.f97140a;
                if (i4 != 0) {
                    objM38014P4 = weaVar7.m38014P();
                    obj14 = objM38014P4;
                    if (objM38014P4 == obj) {
                        Object y39Var13 = new y39(b);
                        weaVar7.m38053p0(y39Var13);
                        obj14 = y39Var13;
                    }
                    function9 = (Function1) obj14;
                } else {
                    function9 = function5;
                }
                if (i6 != 0) {
                    objM38014P3 = weaVar7.m38014P();
                    obj13 = objM38014P3;
                    if (objM38014P3 == obj) {
                        Object y39Var14 = new y39((byte) 3);
                        weaVar7.m38053p0(y39Var14);
                        obj13 = y39Var14;
                    }
                    function10 = (Function1) obj13;
                } else {
                    function10 = function6;
                }
                if (i8 != 0) {
                    objM38014P2 = weaVar7.m38014P();
                    obj12 = objM38014P2;
                    if (objM38014P2 == obj) {
                        Object y39Var15 = new y39(b5);
                        weaVar7.m38053p0(y39Var15);
                        obj12 = y39Var15;
                    }
                    function11 = (Function1) obj12;
                } else {
                    function11 = function3;
                }
                b2 = 5;
                if (i10 != 0) {
                    objM38014P = weaVar7.m38014P();
                    obj11 = objM38014P;
                    if (objM38014P == obj) {
                        Object y39Var16 = new y39(b2);
                        weaVar7.m38053p0(y39Var16);
                        obj11 = y39Var16;
                    }
                    function7 = (Function1) obj11;
                }
                zIsCompleted = installStep.isCompleted();
                h2f h2fVar4 = h2f.f34277a;
                function12 = function7;
                v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar4).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ham hamVarM20323b4 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar4).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
                int iHashCode4 = Long.hashCode(weaVar7.f94545U);
                mhj mhjVarM38048n4 = weaVar7.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar7, q4gVar3);
                d85.f23388V8.getClass();
                weaVar7.m38039i0();
                q4g q4gVar7 = q4gVar3;
                if (weaVar7.f94544T) {
                    weaVar7.m38046m(u5d.f88199U);
                } else {
                    weaVar7.m38059s0();
                }
                uat.m36534b(weaVar7, hamVarM20323b4, c85.f8540e);
                uat.m36534b(weaVar7, mhjVarM38048n4, c85.f8539d);
                uat.m36534b(weaVar7, Integer.valueOf(iHashCode4), c85.f8541f);
                uat.m36533a(weaVar7);
                uat.m36534b(weaVar7, q4gVarM35839c4, c85.f8538c);
                if (zIsCompleted) {
                    weaVar7.m38031e0(-930077025);
                    if ((i3 & 7168) == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zM38038i7 = z12 | weaVar7.m38038i(extension);
                    Object objM38014P119 = weaVar7.m38014P();
                    obj10 = objM38014P119;
                    if (zM38038i7) {
                        m39 m39Var11 = new m39((byte) 5);
                        m39Var11.f59447d = function9;
                        m39Var11.f59448e = extension;
                        weaVar7.m38053p0(m39Var11);
                        obj10 = m39Var11;
                    } else {
                        m39 m39Var12 = new m39((byte) 5);
                        m39Var12.f59447d = function9;
                        m39Var12.f59448e = extension;
                        weaVar7.m38053p0(m39Var12);
                        obj10 = m39Var12;
                    }
                    function14 = function9;
                    function13 = function12;
                    rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                    weaVar7.m38058s(false);
                } else {
                    function13 = function12;
                    function14 = function9;
                    if (installStep == InstallStep.Error) {
                        weaVar7.m38031e0(-929720866);
                        if ((i3 & 57344) == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zM38038i6 = z11 | weaVar7.m38038i(extension);
                        Object objM38014P1110 = weaVar7.m38014P();
                        obj9 = objM38014P1110;
                        if (zM38038i6) {
                            m39 m39Var13 = new m39((byte) 0);
                            m39Var13.f59447d = function10;
                            m39Var13.f59448e = extension;
                            weaVar7.m38053p0(m39Var13);
                            obj9 = m39Var13;
                        } else {
                            m39 m39Var14 = new m39((byte) 0);
                            m39Var14.f59447d = function10;
                            m39Var14.f59448e = extension;
                            weaVar7.m38053p0(m39Var14);
                            obj9 = m39Var14;
                        }
                        rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                        weaVar7.m38058s(false);
                    } else {
                        if (installStep == InstallStep.Idle) {
                            weaVar7.m38031e0(-929278186);
                            if (extension instanceof Extension.Installed) {
                                weaVar7.m38031e0(-929267925);
                                installed = (Extension.Installed) extension;
                                if (installed.getHasUpdate()) {
                                    weaVar7.m38031e0(-929230229);
                                    if ((i3 & 57344) == 16384) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    zM38038i5 = z10 | weaVar7.m38038i(extension);
                                    Object objM38014P1111 = weaVar7.m38014P();
                                    if (zM38038i5) {
                                        b4 = 0;
                                        n39 n39Var11 = new n39(b4);
                                        n39Var11.f62343d = function10;
                                        n39Var11.f62344e = installed;
                                        weaVar7.m38053p0(n39Var11);
                                        obj8 = n39Var11;
                                    } else {
                                        b4 = 0;
                                        n39 n39Var12 = new n39(b4);
                                        n39Var12.f62343d = function10;
                                        n39Var12.f62344e = installed;
                                        weaVar7.m38053p0(n39Var12);
                                        obj8 = n39Var12;
                                    }
                                    function16 = function11;
                                    installed2 = installed;
                                    function21 = function13;
                                    boolean z16 = b4;
                                    obj6 = obj;
                                    function20 = function10;
                                    ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                    wea weaVar14 = weaVar7;
                                    weaVar14.m38058s(z16);
                                    z8 = z16;
                                    weaVar5 = weaVar14;
                                } else {
                                    installed2 = installed;
                                    obj6 = obj;
                                    function20 = function10;
                                    function21 = function13;
                                    function16 = function11;
                                    z8 = false;
                                    weaVar7.m38031e0(-928882347);
                                    weaVar7.m38058s(false);
                                    weaVar5 = weaVar7;
                                }
                                if ((i3 & 3670016) == 1048576) {
                                    z9 = 1;
                                } else {
                                    z9 = z8;
                                }
                                i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                                Object objM38014P1112 = weaVar5.m38014P();
                                if (i13 == 0) {
                                    n39 n39Var13 = new n39((byte) 1);
                                    function22 = function21;
                                    n39Var13.f62343d = function22;
                                    n39Var13.f62344e = installed2;
                                    weaVar5.m38053p0(n39Var13);
                                    obj7 = n39Var13;
                                } else {
                                    n39 n39Var14 = new n39((byte) 1);
                                    function22 = function21;
                                    n39Var14.f62343d = function22;
                                    n39Var14.f62344e = installed2;
                                    weaVar5.m38053p0(n39Var14);
                                    obj7 = n39Var14;
                                }
                                rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                                weaVar5.m38058s(z8);
                                z4 = z8;
                                function15 = function22;
                                function6 = function20;
                                weaVar4 = weaVar5;
                            } else {
                                i12 = i3;
                                function17 = function10;
                                function16 = function11;
                                b3 = 0;
                                if (extension instanceof Extension.Untrusted) {
                                    weaVar7.m38031e0(-928452346);
                                    if ((i12 & 57344) == 16384) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    zM38038i3 = weaVar7.m38038i(extension) | z6;
                                    Object objM38014P1113 = weaVar7.m38014P();
                                    if (zM38038i3) {
                                        o39 o39Var11 = new o39(b3);
                                        function19 = function17;
                                        o39Var11.f65265d = function19;
                                        o39Var11.f65266e = (Extension.Untrusted) extension;
                                        weaVar7.m38053p0(o39Var11);
                                        obj4 = o39Var11;
                                    } else {
                                        o39 o39Var12 = new o39(b3);
                                        function19 = function17;
                                        o39Var12.f65265d = function19;
                                        o39Var12.f65266e = (Extension.Untrusted) extension;
                                        weaVar7.m38053p0(o39Var12);
                                        obj4 = o39Var12;
                                    }
                                    ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt4 = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                    Function1<? super Extension, Unit> function26 = function19;
                                    function15 = function13;
                                    ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt4.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                    weaVar3 = weaVar7;
                                    if ((i12 & 3670016) == 1048576) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    zM38038i4 = weaVar3.m38038i(extension) | z7;
                                    Object objM38014P1114 = weaVar3.m38014P();
                                    obj5 = objM38014P1114;
                                    if (zM38038i4) {
                                        o39 o39Var13 = new o39((byte) 1);
                                        o39Var13.f65265d = function15;
                                        o39Var13.f65266e = (Extension.Untrusted) extension;
                                        weaVar3.m38053p0(o39Var13);
                                        obj5 = o39Var13;
                                    } else {
                                        o39 o39Var14 = new o39((byte) 1);
                                        o39Var14.f65265d = function15;
                                        o39Var14.f65266e = (Extension.Untrusted) extension;
                                        weaVar3.m38053p0(o39Var14);
                                        obj5 = o39Var14;
                                    }
                                    rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt4.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                    z4 = false;
                                    weaVar3.m38058s(false);
                                    function6 = function26;
                                    weaVar4 = weaVar3;
                                } else {
                                    function15 = function13;
                                    if (extension instanceof Extension.Available) {
                                        throw u3a.m36360w(weaVar7, -307071380, false);
                                    }
                                    weaVar7.m38031e0(-927718080);
                                    available = (Extension.Available) extension;
                                    if (available.getSources().isEmpty()) {
                                        weaVar7.m38031e0(-927669224);
                                        if ((i12 & Archive.FORMAT_AR) == 131072) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        zM38038i2 = z5 | weaVar7.m38038i(extension);
                                        Object objM38014P1115 = weaVar7.m38014P();
                                        if (zM38038i2) {
                                            g49 g49Var11 = new g49((byte) 0);
                                            function18 = function16;
                                            g49Var11.f31486d = function18;
                                            g49Var11.f31487e = available;
                                            weaVar7.m38053p0(g49Var11);
                                            obj3 = g49Var11;
                                        } else {
                                            g49 g49Var12 = new g49((byte) 0);
                                            function18 = function16;
                                            g49Var12.f31486d = function18;
                                            g49Var12.f31487e = available;
                                            weaVar7.m38053p0(g49Var12);
                                            obj3 = g49Var12;
                                        }
                                        function16 = function18;
                                        rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                        weaVar7.m38058s(false);
                                    } else {
                                        weaVar7.m38031e0(-927210827);
                                        weaVar7.m38058s(false);
                                    }
                                    if ((i12 & 57344) == 16384) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    zM38038i = z3 | weaVar7.m38038i(extension);
                                    Object objM38014P1116 = weaVar7.m38014P();
                                    if (zM38038i) {
                                        g49 g49Var13 = new g49((byte) 1);
                                        function6 = function17;
                                        g49Var13.f31486d = function6;
                                        g49Var13.f31487e = available;
                                        weaVar7.m38053p0(g49Var13);
                                        obj2 = g49Var13;
                                    } else {
                                        g49 g49Var14 = new g49((byte) 1);
                                        function6 = function17;
                                        g49Var14.f31486d = function6;
                                        g49Var14.f31487e = available;
                                        weaVar7.m38053p0(g49Var14);
                                        obj2 = g49Var14;
                                    }
                                    ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                    wea weaVar15 = weaVar7;
                                    z4 = false;
                                    weaVar15.m38058s(false);
                                    weaVar4 = weaVar15;
                                }
                            }
                            weaVar4.m38058s(z4);
                            weaVar2 = weaVar4;
                        } else {
                            function15 = function13;
                            function16 = function11;
                            function6 = function10;
                            weaVar7.m38031e0(-926825931);
                            weaVar7.m38058s(false);
                            weaVar2 = weaVar7;
                        }
                        z2 = true;
                        weaVar6 = weaVar2;
                    }
                    weaVar6.m38058s(z2);
                    function7 = function15;
                    q4gVar2 = q4gVar7;
                    function5 = function14;
                    function8 = function16;
                    weaVar = weaVar6;
                }
                function15 = function13;
                function16 = function11;
                z2 = true;
                function6 = function10;
                weaVar6 = weaVar7;
                weaVar6.m38058s(z2);
                function7 = function15;
                q4gVar2 = q4gVar7;
                function5 = function14;
                function8 = function16;
                weaVar = weaVar6;
            } else {
                weaVar7.m38019X();
                function8 = function3;
                weaVar = weaVar7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                m49 m49Var4 = new m49();
                m49Var4.f59532c = extension;
                m49Var4.f59533d = installStep;
                m49Var4.f59534e = q4gVar2;
                m49Var4.f59535f = function5;
                m49Var4.f59536g = function6;
                m49Var4.f59537h = function8;
                m49Var4.f59538i = function7;
                m49Var4.f59539j = i;
                m49Var4.f59540k = i2;
                c9lVarM38062v.f8659d = m49Var4;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                function5 = function1;
                if (weaVar7.m38038i(function5)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    function6 = function2;
                    if (weaVar7.m38038i(function6)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= Archive.FORMAT_TAR;
                } else if ((i & Archive.FORMAT_TAR) == 0) {
                    if (weaVar7.m38038i(function3)) {
                        i9 = Archive.FORMAT_SHAR;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    function7 = function4;
                } else {
                    function7 = function4;
                    if ((i & 1572864) == 0) {
                        if (weaVar7.m38038i(function7)) {
                            i11 = 1048576;
                        } else {
                            i11 = Archive.FORMAT_MTREE;
                        }
                        i3 |= i11;
                    }
                }
                b = 0;
                if ((i3 & 599187) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar7.m38016U(i3 & 1, z)) {
                    if (i14 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    obj = x85.f97140a;
                    if (i4 != 0) {
                        objM38014P4 = weaVar7.m38014P();
                        obj14 = objM38014P4;
                        if (objM38014P4 == obj) {
                            Object y39Var17 = new y39(b);
                            weaVar7.m38053p0(y39Var17);
                            obj14 = y39Var17;
                        }
                        function9 = (Function1) obj14;
                    } else {
                        function9 = function5;
                    }
                    if (i6 != 0) {
                        objM38014P3 = weaVar7.m38014P();
                        obj13 = objM38014P3;
                        if (objM38014P3 == obj) {
                            Object y39Var18 = new y39((byte) 3);
                            weaVar7.m38053p0(y39Var18);
                            obj13 = y39Var18;
                        }
                        function10 = (Function1) obj13;
                    } else {
                        function10 = function6;
                    }
                    if (i8 != 0) {
                        objM38014P2 = weaVar7.m38014P();
                        obj12 = objM38014P2;
                        if (objM38014P2 == obj) {
                            Object y39Var19 = new y39(b5);
                            weaVar7.m38053p0(y39Var19);
                            obj12 = y39Var19;
                        }
                        function11 = (Function1) obj12;
                    } else {
                        function11 = function3;
                    }
                    b2 = 5;
                    if (i10 != 0) {
                        objM38014P = weaVar7.m38014P();
                        obj11 = objM38014P;
                        if (objM38014P == obj) {
                            Object y39Var110 = new y39(b2);
                            weaVar7.m38053p0(y39Var110);
                            obj11 = y39Var110;
                        }
                        function7 = (Function1) obj11;
                    }
                    zIsCompleted = installStep.isCompleted();
                    h2f h2fVar5 = h2f.f34277a;
                    function12 = function7;
                    v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar5).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    ham hamVarM20323b5 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar5).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
                    int iHashCode5 = Long.hashCode(weaVar7.f94545U);
                    mhj mhjVarM38048n5 = weaVar7.m38048n();
                    q4g q4gVarM35839c5 = t85.m35839c(weaVar7, q4gVar3);
                    d85.f23388V8.getClass();
                    weaVar7.m38039i0();
                    q4g q4gVar8 = q4gVar3;
                    if (weaVar7.f94544T) {
                        weaVar7.m38046m(u5d.f88199U);
                    } else {
                        weaVar7.m38059s0();
                    }
                    uat.m36534b(weaVar7, hamVarM20323b5, c85.f8540e);
                    uat.m36534b(weaVar7, mhjVarM38048n5, c85.f8539d);
                    uat.m36534b(weaVar7, Integer.valueOf(iHashCode5), c85.f8541f);
                    uat.m36533a(weaVar7);
                    uat.m36534b(weaVar7, q4gVarM35839c5, c85.f8538c);
                    if (zIsCompleted) {
                        weaVar7.m38031e0(-930077025);
                        if ((i3 & 7168) == 2048) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        zM38038i7 = z12 | weaVar7.m38038i(extension);
                        Object objM38014P1117 = weaVar7.m38014P();
                        obj10 = objM38014P1117;
                        if (zM38038i7) {
                            m39 m39Var15 = new m39((byte) 5);
                            m39Var15.f59447d = function9;
                            m39Var15.f59448e = extension;
                            weaVar7.m38053p0(m39Var15);
                            obj10 = m39Var15;
                        } else {
                            m39 m39Var16 = new m39((byte) 5);
                            m39Var16.f59447d = function9;
                            m39Var16.f59448e = extension;
                            weaVar7.m38053p0(m39Var16);
                            obj10 = m39Var16;
                        }
                        function14 = function9;
                        function13 = function12;
                        rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                        weaVar7.m38058s(false);
                    } else {
                        function13 = function12;
                        function14 = function9;
                        if (installStep == InstallStep.Error) {
                            weaVar7.m38031e0(-929720866);
                            if ((i3 & 57344) == 16384) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            zM38038i6 = z11 | weaVar7.m38038i(extension);
                            Object objM38014P1118 = weaVar7.m38014P();
                            obj9 = objM38014P1118;
                            if (zM38038i6) {
                                m39 m39Var17 = new m39((byte) 0);
                                m39Var17.f59447d = function10;
                                m39Var17.f59448e = extension;
                                weaVar7.m38053p0(m39Var17);
                                obj9 = m39Var17;
                            } else {
                                m39 m39Var18 = new m39((byte) 0);
                                m39Var18.f59447d = function10;
                                m39Var18.f59448e = extension;
                                weaVar7.m38053p0(m39Var18);
                                obj9 = m39Var18;
                            }
                            rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                            weaVar7.m38058s(false);
                        } else {
                            if (installStep == InstallStep.Idle) {
                                weaVar7.m38031e0(-929278186);
                                if (extension instanceof Extension.Installed) {
                                    weaVar7.m38031e0(-929267925);
                                    installed = (Extension.Installed) extension;
                                    if (installed.getHasUpdate()) {
                                        weaVar7.m38031e0(-929230229);
                                        if ((i3 & 57344) == 16384) {
                                            z10 = true;
                                        } else {
                                            z10 = false;
                                        }
                                        zM38038i5 = z10 | weaVar7.m38038i(extension);
                                        Object objM38014P1119 = weaVar7.m38014P();
                                        if (zM38038i5) {
                                            b4 = 0;
                                            n39 n39Var15 = new n39(b4);
                                            n39Var15.f62343d = function10;
                                            n39Var15.f62344e = installed;
                                            weaVar7.m38053p0(n39Var15);
                                            obj8 = n39Var15;
                                        } else {
                                            b4 = 0;
                                            n39 n39Var16 = new n39(b4);
                                            n39Var16.f62343d = function10;
                                            n39Var16.f62344e = installed;
                                            weaVar7.m38053p0(n39Var16);
                                            obj8 = n39Var16;
                                        }
                                        function16 = function11;
                                        installed2 = installed;
                                        function21 = function13;
                                        boolean z17 = b4;
                                        obj6 = obj;
                                        function20 = function10;
                                        ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                        wea weaVar16 = weaVar7;
                                        weaVar16.m38058s(z17);
                                        z8 = z17;
                                        weaVar5 = weaVar16;
                                    } else {
                                        installed2 = installed;
                                        obj6 = obj;
                                        function20 = function10;
                                        function21 = function13;
                                        function16 = function11;
                                        z8 = false;
                                        weaVar7.m38031e0(-928882347);
                                        weaVar7.m38058s(false);
                                        weaVar5 = weaVar7;
                                    }
                                    if ((i3 & 3670016) == 1048576) {
                                        z9 = 1;
                                    } else {
                                        z9 = z8;
                                    }
                                    i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                                    Object objM38014P11110 = weaVar5.m38014P();
                                    if (i13 == 0) {
                                        n39 n39Var17 = new n39((byte) 1);
                                        function22 = function21;
                                        n39Var17.f62343d = function22;
                                        n39Var17.f62344e = installed2;
                                        weaVar5.m38053p0(n39Var17);
                                        obj7 = n39Var17;
                                    } else {
                                        n39 n39Var18 = new n39((byte) 1);
                                        function22 = function21;
                                        n39Var18.f62343d = function22;
                                        n39Var18.f62344e = installed2;
                                        weaVar5.m38053p0(n39Var18);
                                        obj7 = n39Var18;
                                    }
                                    rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                                    weaVar5.m38058s(z8);
                                    z4 = z8;
                                    function15 = function22;
                                    function6 = function20;
                                    weaVar4 = weaVar5;
                                } else {
                                    i12 = i3;
                                    function17 = function10;
                                    function16 = function11;
                                    b3 = 0;
                                    if (extension instanceof Extension.Untrusted) {
                                        weaVar7.m38031e0(-928452346);
                                        if ((i12 & 57344) == 16384) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        zM38038i3 = weaVar7.m38038i(extension) | z6;
                                        Object objM38014P11111 = weaVar7.m38014P();
                                        if (zM38038i3) {
                                            o39 o39Var15 = new o39(b3);
                                            function19 = function17;
                                            o39Var15.f65265d = function19;
                                            o39Var15.f65266e = (Extension.Untrusted) extension;
                                            weaVar7.m38053p0(o39Var15);
                                            obj4 = o39Var15;
                                        } else {
                                            o39 o39Var16 = new o39(b3);
                                            function19 = function17;
                                            o39Var16.f65265d = function19;
                                            o39Var16.f65266e = (Extension.Untrusted) extension;
                                            weaVar7.m38053p0(o39Var16);
                                            obj4 = o39Var16;
                                        }
                                        ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt5 = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                        Function1<? super Extension, Unit> function27 = function19;
                                        function15 = function13;
                                        ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt5.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                        weaVar3 = weaVar7;
                                        if ((i12 & 3670016) == 1048576) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        zM38038i4 = weaVar3.m38038i(extension) | z7;
                                        Object objM38014P11112 = weaVar3.m38014P();
                                        obj5 = objM38014P11112;
                                        if (zM38038i4) {
                                            o39 o39Var17 = new o39((byte) 1);
                                            o39Var17.f65265d = function15;
                                            o39Var17.f65266e = (Extension.Untrusted) extension;
                                            weaVar3.m38053p0(o39Var17);
                                            obj5 = o39Var17;
                                        } else {
                                            o39 o39Var18 = new o39((byte) 1);
                                            o39Var18.f65265d = function15;
                                            o39Var18.f65266e = (Extension.Untrusted) extension;
                                            weaVar3.m38053p0(o39Var18);
                                            obj5 = o39Var18;
                                        }
                                        rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt5.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                        z4 = false;
                                        weaVar3.m38058s(false);
                                        function6 = function27;
                                        weaVar4 = weaVar3;
                                    } else {
                                        function15 = function13;
                                        if (extension instanceof Extension.Available) {
                                            throw u3a.m36360w(weaVar7, -307071380, false);
                                        }
                                        weaVar7.m38031e0(-927718080);
                                        available = (Extension.Available) extension;
                                        if (available.getSources().isEmpty()) {
                                            weaVar7.m38031e0(-927669224);
                                            if ((i12 & Archive.FORMAT_AR) == 131072) {
                                                z5 = true;
                                            } else {
                                                z5 = false;
                                            }
                                            zM38038i2 = z5 | weaVar7.m38038i(extension);
                                            Object objM38014P11113 = weaVar7.m38014P();
                                            if (zM38038i2) {
                                                g49 g49Var15 = new g49((byte) 0);
                                                function18 = function16;
                                                g49Var15.f31486d = function18;
                                                g49Var15.f31487e = available;
                                                weaVar7.m38053p0(g49Var15);
                                                obj3 = g49Var15;
                                            } else {
                                                g49 g49Var16 = new g49((byte) 0);
                                                function18 = function16;
                                                g49Var16.f31486d = function18;
                                                g49Var16.f31487e = available;
                                                weaVar7.m38053p0(g49Var16);
                                                obj3 = g49Var16;
                                            }
                                            function16 = function18;
                                            rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                            weaVar7.m38058s(false);
                                        } else {
                                            weaVar7.m38031e0(-927210827);
                                            weaVar7.m38058s(false);
                                        }
                                        if ((i12 & 57344) == 16384) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        zM38038i = z3 | weaVar7.m38038i(extension);
                                        Object objM38014P11114 = weaVar7.m38014P();
                                        if (zM38038i) {
                                            g49 g49Var17 = new g49((byte) 1);
                                            function6 = function17;
                                            g49Var17.f31486d = function6;
                                            g49Var17.f31487e = available;
                                            weaVar7.m38053p0(g49Var17);
                                            obj2 = g49Var17;
                                        } else {
                                            g49 g49Var18 = new g49((byte) 1);
                                            function6 = function17;
                                            g49Var18.f31486d = function6;
                                            g49Var18.f31487e = available;
                                            weaVar7.m38053p0(g49Var18);
                                            obj2 = g49Var18;
                                        }
                                        ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                        wea weaVar17 = weaVar7;
                                        z4 = false;
                                        weaVar17.m38058s(false);
                                        weaVar4 = weaVar17;
                                    }
                                }
                                weaVar4.m38058s(z4);
                                weaVar2 = weaVar4;
                            } else {
                                function15 = function13;
                                function16 = function11;
                                function6 = function10;
                                weaVar7.m38031e0(-926825931);
                                weaVar7.m38058s(false);
                                weaVar2 = weaVar7;
                            }
                            z2 = true;
                            weaVar6 = weaVar2;
                        }
                        weaVar6.m38058s(z2);
                        function7 = function15;
                        q4gVar2 = q4gVar8;
                        function5 = function14;
                        function8 = function16;
                        weaVar = weaVar6;
                    }
                    function15 = function13;
                    function16 = function11;
                    z2 = true;
                    function6 = function10;
                    weaVar6 = weaVar7;
                    weaVar6.m38058s(z2);
                    function7 = function15;
                    q4gVar2 = q4gVar8;
                    function5 = function14;
                    function8 = function16;
                    weaVar = weaVar6;
                } else {
                    weaVar7.m38019X();
                    function8 = function3;
                    weaVar = weaVar7;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    m49 m49Var5 = new m49();
                    m49Var5.f59532c = extension;
                    m49Var5.f59533d = installStep;
                    m49Var5.f59534e = q4gVar2;
                    m49Var5.f59535f = function5;
                    m49Var5.f59536g = function6;
                    m49Var5.f59537h = function8;
                    m49Var5.f59538i = function7;
                    m49Var5.f59539j = i;
                    m49Var5.f59540k = i2;
                    c9lVarM38062v.f8659d = m49Var5;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            function6 = function2;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar7.m38038i(function3)) {
                    i9 = Archive.FORMAT_SHAR;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                function7 = function4;
            } else {
                function7 = function4;
                if ((i & 1572864) == 0) {
                    if (weaVar7.m38038i(function7)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
            }
            b = 0;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar7.m38016U(i3 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                obj = x85.f97140a;
                if (i4 != 0) {
                    objM38014P4 = weaVar7.m38014P();
                    obj14 = objM38014P4;
                    if (objM38014P4 == obj) {
                        Object y39Var111 = new y39(b);
                        weaVar7.m38053p0(y39Var111);
                        obj14 = y39Var111;
                    }
                    function9 = (Function1) obj14;
                } else {
                    function9 = function5;
                }
                if (i6 != 0) {
                    objM38014P3 = weaVar7.m38014P();
                    obj13 = objM38014P3;
                    if (objM38014P3 == obj) {
                        Object y39Var112 = new y39((byte) 3);
                        weaVar7.m38053p0(y39Var112);
                        obj13 = y39Var112;
                    }
                    function10 = (Function1) obj13;
                } else {
                    function10 = function6;
                }
                if (i8 != 0) {
                    objM38014P2 = weaVar7.m38014P();
                    obj12 = objM38014P2;
                    if (objM38014P2 == obj) {
                        Object y39Var113 = new y39(b5);
                        weaVar7.m38053p0(y39Var113);
                        obj12 = y39Var113;
                    }
                    function11 = (Function1) obj12;
                } else {
                    function11 = function3;
                }
                b2 = 5;
                if (i10 != 0) {
                    objM38014P = weaVar7.m38014P();
                    obj11 = objM38014P;
                    if (objM38014P == obj) {
                        Object y39Var114 = new y39(b2);
                        weaVar7.m38053p0(y39Var114);
                        obj11 = y39Var114;
                    }
                    function7 = (Function1) obj11;
                }
                zIsCompleted = installStep.isCompleted();
                h2f h2fVar6 = h2f.f34277a;
                function12 = function7;
                v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar6).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ham hamVarM20323b6 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar6).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
                int iHashCode6 = Long.hashCode(weaVar7.f94545U);
                mhj mhjVarM38048n6 = weaVar7.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar7, q4gVar3);
                d85.f23388V8.getClass();
                weaVar7.m38039i0();
                q4g q4gVar9 = q4gVar3;
                if (weaVar7.f94544T) {
                    weaVar7.m38046m(u5d.f88199U);
                } else {
                    weaVar7.m38059s0();
                }
                uat.m36534b(weaVar7, hamVarM20323b6, c85.f8540e);
                uat.m36534b(weaVar7, mhjVarM38048n6, c85.f8539d);
                uat.m36534b(weaVar7, Integer.valueOf(iHashCode6), c85.f8541f);
                uat.m36533a(weaVar7);
                uat.m36534b(weaVar7, q4gVarM35839c6, c85.f8538c);
                if (zIsCompleted) {
                    weaVar7.m38031e0(-930077025);
                    if ((i3 & 7168) == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zM38038i7 = z12 | weaVar7.m38038i(extension);
                    Object objM38014P11115 = weaVar7.m38014P();
                    obj10 = objM38014P11115;
                    if (zM38038i7) {
                        m39 m39Var19 = new m39((byte) 5);
                        m39Var19.f59447d = function9;
                        m39Var19.f59448e = extension;
                        weaVar7.m38053p0(m39Var19);
                        obj10 = m39Var19;
                    } else {
                        m39 m39Var110 = new m39((byte) 5);
                        m39Var110.f59447d = function9;
                        m39Var110.f59448e = extension;
                        weaVar7.m38053p0(m39Var110);
                        obj10 = m39Var110;
                    }
                    function14 = function9;
                    function13 = function12;
                    rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                    weaVar7.m38058s(false);
                } else {
                    function13 = function12;
                    function14 = function9;
                    if (installStep == InstallStep.Error) {
                        weaVar7.m38031e0(-929720866);
                        if ((i3 & 57344) == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zM38038i6 = z11 | weaVar7.m38038i(extension);
                        Object objM38014P11116 = weaVar7.m38014P();
                        obj9 = objM38014P11116;
                        if (zM38038i6) {
                            m39 m39Var111 = new m39((byte) 0);
                            m39Var111.f59447d = function10;
                            m39Var111.f59448e = extension;
                            weaVar7.m38053p0(m39Var111);
                            obj9 = m39Var111;
                        } else {
                            m39 m39Var112 = new m39((byte) 0);
                            m39Var112.f59447d = function10;
                            m39Var112.f59448e = extension;
                            weaVar7.m38053p0(m39Var112);
                            obj9 = m39Var112;
                        }
                        rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                        weaVar7.m38058s(false);
                    } else {
                        if (installStep == InstallStep.Idle) {
                            weaVar7.m38031e0(-929278186);
                            if (extension instanceof Extension.Installed) {
                                weaVar7.m38031e0(-929267925);
                                installed = (Extension.Installed) extension;
                                if (installed.getHasUpdate()) {
                                    weaVar7.m38031e0(-929230229);
                                    if ((i3 & 57344) == 16384) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    zM38038i5 = z10 | weaVar7.m38038i(extension);
                                    Object objM38014P11117 = weaVar7.m38014P();
                                    if (zM38038i5) {
                                        b4 = 0;
                                        n39 n39Var19 = new n39(b4);
                                        n39Var19.f62343d = function10;
                                        n39Var19.f62344e = installed;
                                        weaVar7.m38053p0(n39Var19);
                                        obj8 = n39Var19;
                                    } else {
                                        b4 = 0;
                                        n39 n39Var110 = new n39(b4);
                                        n39Var110.f62343d = function10;
                                        n39Var110.f62344e = installed;
                                        weaVar7.m38053p0(n39Var110);
                                        obj8 = n39Var110;
                                    }
                                    function16 = function11;
                                    installed2 = installed;
                                    function21 = function13;
                                    boolean z18 = b4;
                                    obj6 = obj;
                                    function20 = function10;
                                    ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                    wea weaVar18 = weaVar7;
                                    weaVar18.m38058s(z18);
                                    z8 = z18;
                                    weaVar5 = weaVar18;
                                } else {
                                    installed2 = installed;
                                    obj6 = obj;
                                    function20 = function10;
                                    function21 = function13;
                                    function16 = function11;
                                    z8 = false;
                                    weaVar7.m38031e0(-928882347);
                                    weaVar7.m38058s(false);
                                    weaVar5 = weaVar7;
                                }
                                if ((i3 & 3670016) == 1048576) {
                                    z9 = 1;
                                } else {
                                    z9 = z8;
                                }
                                i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                                Object objM38014P11118 = weaVar5.m38014P();
                                if (i13 == 0) {
                                    n39 n39Var111 = new n39((byte) 1);
                                    function22 = function21;
                                    n39Var111.f62343d = function22;
                                    n39Var111.f62344e = installed2;
                                    weaVar5.m38053p0(n39Var111);
                                    obj7 = n39Var111;
                                } else {
                                    n39 n39Var112 = new n39((byte) 1);
                                    function22 = function21;
                                    n39Var112.f62343d = function22;
                                    n39Var112.f62344e = installed2;
                                    weaVar5.m38053p0(n39Var112);
                                    obj7 = n39Var112;
                                }
                                rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                                weaVar5.m38058s(z8);
                                z4 = z8;
                                function15 = function22;
                                function6 = function20;
                                weaVar4 = weaVar5;
                            } else {
                                i12 = i3;
                                function17 = function10;
                                function16 = function11;
                                b3 = 0;
                                if (extension instanceof Extension.Untrusted) {
                                    weaVar7.m38031e0(-928452346);
                                    if ((i12 & 57344) == 16384) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    zM38038i3 = weaVar7.m38038i(extension) | z6;
                                    Object objM38014P11119 = weaVar7.m38014P();
                                    if (zM38038i3) {
                                        o39 o39Var19 = new o39(b3);
                                        function19 = function17;
                                        o39Var19.f65265d = function19;
                                        o39Var19.f65266e = (Extension.Untrusted) extension;
                                        weaVar7.m38053p0(o39Var19);
                                        obj4 = o39Var19;
                                    } else {
                                        o39 o39Var110 = new o39(b3);
                                        function19 = function17;
                                        o39Var110.f65265d = function19;
                                        o39Var110.f65266e = (Extension.Untrusted) extension;
                                        weaVar7.m38053p0(o39Var110);
                                        obj4 = o39Var110;
                                    }
                                    ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt6 = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                    Function1<? super Extension, Unit> function28 = function19;
                                    function15 = function13;
                                    ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt6.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                    weaVar3 = weaVar7;
                                    if ((i12 & 3670016) == 1048576) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    zM38038i4 = weaVar3.m38038i(extension) | z7;
                                    Object objM38014P111110 = weaVar3.m38014P();
                                    obj5 = objM38014P111110;
                                    if (zM38038i4) {
                                        o39 o39Var111 = new o39((byte) 1);
                                        o39Var111.f65265d = function15;
                                        o39Var111.f65266e = (Extension.Untrusted) extension;
                                        weaVar3.m38053p0(o39Var111);
                                        obj5 = o39Var111;
                                    } else {
                                        o39 o39Var112 = new o39((byte) 1);
                                        o39Var112.f65265d = function15;
                                        o39Var112.f65266e = (Extension.Untrusted) extension;
                                        weaVar3.m38053p0(o39Var112);
                                        obj5 = o39Var112;
                                    }
                                    rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt6.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                    z4 = false;
                                    weaVar3.m38058s(false);
                                    function6 = function28;
                                    weaVar4 = weaVar3;
                                } else {
                                    function15 = function13;
                                    if (extension instanceof Extension.Available) {
                                        throw u3a.m36360w(weaVar7, -307071380, false);
                                    }
                                    weaVar7.m38031e0(-927718080);
                                    available = (Extension.Available) extension;
                                    if (available.getSources().isEmpty()) {
                                        weaVar7.m38031e0(-927669224);
                                        if ((i12 & Archive.FORMAT_AR) == 131072) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        zM38038i2 = z5 | weaVar7.m38038i(extension);
                                        Object objM38014P111111 = weaVar7.m38014P();
                                        if (zM38038i2) {
                                            g49 g49Var19 = new g49((byte) 0);
                                            function18 = function16;
                                            g49Var19.f31486d = function18;
                                            g49Var19.f31487e = available;
                                            weaVar7.m38053p0(g49Var19);
                                            obj3 = g49Var19;
                                        } else {
                                            g49 g49Var110 = new g49((byte) 0);
                                            function18 = function16;
                                            g49Var110.f31486d = function18;
                                            g49Var110.f31487e = available;
                                            weaVar7.m38053p0(g49Var110);
                                            obj3 = g49Var110;
                                        }
                                        function16 = function18;
                                        rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                        weaVar7.m38058s(false);
                                    } else {
                                        weaVar7.m38031e0(-927210827);
                                        weaVar7.m38058s(false);
                                    }
                                    if ((i12 & 57344) == 16384) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    zM38038i = z3 | weaVar7.m38038i(extension);
                                    Object objM38014P111112 = weaVar7.m38014P();
                                    if (zM38038i) {
                                        g49 g49Var111 = new g49((byte) 1);
                                        function6 = function17;
                                        g49Var111.f31486d = function6;
                                        g49Var111.f31487e = available;
                                        weaVar7.m38053p0(g49Var111);
                                        obj2 = g49Var111;
                                    } else {
                                        g49 g49Var112 = new g49((byte) 1);
                                        function6 = function17;
                                        g49Var112.f31486d = function6;
                                        g49Var112.f31487e = available;
                                        weaVar7.m38053p0(g49Var112);
                                        obj2 = g49Var112;
                                    }
                                    ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                    wea weaVar19 = weaVar7;
                                    z4 = false;
                                    weaVar19.m38058s(false);
                                    weaVar4 = weaVar19;
                                }
                            }
                            weaVar4.m38058s(z4);
                            weaVar2 = weaVar4;
                        } else {
                            function15 = function13;
                            function16 = function11;
                            function6 = function10;
                            weaVar7.m38031e0(-926825931);
                            weaVar7.m38058s(false);
                            weaVar2 = weaVar7;
                        }
                        z2 = true;
                        weaVar6 = weaVar2;
                    }
                    weaVar6.m38058s(z2);
                    function7 = function15;
                    q4gVar2 = q4gVar9;
                    function5 = function14;
                    function8 = function16;
                    weaVar = weaVar6;
                }
                function15 = function13;
                function16 = function11;
                z2 = true;
                function6 = function10;
                weaVar6 = weaVar7;
                weaVar6.m38058s(z2);
                function7 = function15;
                q4gVar2 = q4gVar9;
                function5 = function14;
                function8 = function16;
                weaVar = weaVar6;
            } else {
                weaVar7.m38019X();
                function8 = function3;
                weaVar = weaVar7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                m49 m49Var6 = new m49();
                m49Var6.f59532c = extension;
                m49Var6.f59533d = installStep;
                m49Var6.f59534e = q4gVar2;
                m49Var6.f59535f = function5;
                m49Var6.f59536g = function6;
                m49Var6.f59537h = function8;
                m49Var6.f59538i = function7;
                m49Var6.f59539j = i;
                m49Var6.f59540k = i2;
                c9lVarM38062v.f8659d = m49Var6;
            }
        }
        i3 |= 3072;
        function5 = function1;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                function6 = function2;
                if (weaVar7.m38038i(function6)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= Archive.FORMAT_TAR;
            } else if ((i & Archive.FORMAT_TAR) == 0) {
                if (weaVar7.m38038i(function3)) {
                    i9 = Archive.FORMAT_SHAR;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                function7 = function4;
            } else {
                function7 = function4;
                if ((i & 1572864) == 0) {
                    if (weaVar7.m38038i(function7)) {
                        i11 = 1048576;
                    } else {
                        i11 = Archive.FORMAT_MTREE;
                    }
                    i3 |= i11;
                }
            }
            b = 0;
            if ((i3 & 599187) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar7.m38016U(i3 & 1, z)) {
                if (i14 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                obj = x85.f97140a;
                if (i4 != 0) {
                    objM38014P4 = weaVar7.m38014P();
                    obj14 = objM38014P4;
                    if (objM38014P4 == obj) {
                        Object y39Var115 = new y39(b);
                        weaVar7.m38053p0(y39Var115);
                        obj14 = y39Var115;
                    }
                    function9 = (Function1) obj14;
                } else {
                    function9 = function5;
                }
                if (i6 != 0) {
                    objM38014P3 = weaVar7.m38014P();
                    obj13 = objM38014P3;
                    if (objM38014P3 == obj) {
                        Object y39Var116 = new y39((byte) 3);
                        weaVar7.m38053p0(y39Var116);
                        obj13 = y39Var116;
                    }
                    function10 = (Function1) obj13;
                } else {
                    function10 = function6;
                }
                if (i8 != 0) {
                    objM38014P2 = weaVar7.m38014P();
                    obj12 = objM38014P2;
                    if (objM38014P2 == obj) {
                        Object y39Var117 = new y39(b5);
                        weaVar7.m38053p0(y39Var117);
                        obj12 = y39Var117;
                    }
                    function11 = (Function1) obj12;
                } else {
                    function11 = function3;
                }
                b2 = 5;
                if (i10 != 0) {
                    objM38014P = weaVar7.m38014P();
                    obj11 = objM38014P;
                    if (objM38014P == obj) {
                        Object y39Var118 = new y39(b2);
                        weaVar7.m38053p0(y39Var118);
                        obj11 = y39Var118;
                    }
                    function7 = (Function1) obj11;
                }
                zIsCompleted = installStep.isCompleted();
                h2f h2fVar7 = h2f.f34277a;
                function12 = function7;
                v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar7).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                ham hamVarM20323b7 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar7).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
                int iHashCode7 = Long.hashCode(weaVar7.f94545U);
                mhj mhjVarM38048n7 = weaVar7.m38048n();
                q4g q4gVarM35839c7 = t85.m35839c(weaVar7, q4gVar3);
                d85.f23388V8.getClass();
                weaVar7.m38039i0();
                q4g q4gVar10 = q4gVar3;
                if (weaVar7.f94544T) {
                    weaVar7.m38046m(u5d.f88199U);
                } else {
                    weaVar7.m38059s0();
                }
                uat.m36534b(weaVar7, hamVarM20323b7, c85.f8540e);
                uat.m36534b(weaVar7, mhjVarM38048n7, c85.f8539d);
                uat.m36534b(weaVar7, Integer.valueOf(iHashCode7), c85.f8541f);
                uat.m36533a(weaVar7);
                uat.m36534b(weaVar7, q4gVarM35839c7, c85.f8538c);
                if (zIsCompleted) {
                    weaVar7.m38031e0(-930077025);
                    if ((i3 & 7168) == 2048) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    zM38038i7 = z12 | weaVar7.m38038i(extension);
                    Object objM38014P111113 = weaVar7.m38014P();
                    obj10 = objM38014P111113;
                    if (zM38038i7) {
                        m39 m39Var113 = new m39((byte) 5);
                        m39Var113.f59447d = function9;
                        m39Var113.f59448e = extension;
                        weaVar7.m38053p0(m39Var113);
                        obj10 = m39Var113;
                    } else {
                        m39 m39Var114 = new m39((byte) 5);
                        m39Var114.f59447d = function9;
                        m39Var114.f59448e = extension;
                        weaVar7.m38053p0(m39Var114);
                        obj10 = m39Var114;
                    }
                    function14 = function9;
                    function13 = function12;
                    rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                    weaVar7.m38058s(false);
                } else {
                    function13 = function12;
                    function14 = function9;
                    if (installStep == InstallStep.Error) {
                        weaVar7.m38031e0(-929720866);
                        if ((i3 & 57344) == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zM38038i6 = z11 | weaVar7.m38038i(extension);
                        Object objM38014P111114 = weaVar7.m38014P();
                        obj9 = objM38014P111114;
                        if (zM38038i6) {
                            m39 m39Var115 = new m39((byte) 0);
                            m39Var115.f59447d = function10;
                            m39Var115.f59448e = extension;
                            weaVar7.m38053p0(m39Var115);
                            obj9 = m39Var115;
                        } else {
                            m39 m39Var116 = new m39((byte) 0);
                            m39Var116.f59447d = function10;
                            m39Var116.f59448e = extension;
                            weaVar7.m38053p0(m39Var116);
                            obj9 = m39Var116;
                        }
                        rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                        weaVar7.m38058s(false);
                    } else {
                        if (installStep == InstallStep.Idle) {
                            weaVar7.m38031e0(-929278186);
                            if (extension instanceof Extension.Installed) {
                                weaVar7.m38031e0(-929267925);
                                installed = (Extension.Installed) extension;
                                if (installed.getHasUpdate()) {
                                    weaVar7.m38031e0(-929230229);
                                    if ((i3 & 57344) == 16384) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    zM38038i5 = z10 | weaVar7.m38038i(extension);
                                    Object objM38014P111115 = weaVar7.m38014P();
                                    if (zM38038i5) {
                                        b4 = 0;
                                        n39 n39Var113 = new n39(b4);
                                        n39Var113.f62343d = function10;
                                        n39Var113.f62344e = installed;
                                        weaVar7.m38053p0(n39Var113);
                                        obj8 = n39Var113;
                                    } else {
                                        b4 = 0;
                                        n39 n39Var114 = new n39(b4);
                                        n39Var114.f62343d = function10;
                                        n39Var114.f62344e = installed;
                                        weaVar7.m38053p0(n39Var114);
                                        obj8 = n39Var114;
                                    }
                                    function16 = function11;
                                    installed2 = installed;
                                    function21 = function13;
                                    boolean z19 = b4;
                                    obj6 = obj;
                                    function20 = function10;
                                    ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                    wea weaVar110 = weaVar7;
                                    weaVar110.m38058s(z19);
                                    z8 = z19;
                                    weaVar5 = weaVar110;
                                } else {
                                    installed2 = installed;
                                    obj6 = obj;
                                    function20 = function10;
                                    function21 = function13;
                                    function16 = function11;
                                    z8 = false;
                                    weaVar7.m38031e0(-928882347);
                                    weaVar7.m38058s(false);
                                    weaVar5 = weaVar7;
                                }
                                if ((i3 & 3670016) == 1048576) {
                                    z9 = 1;
                                } else {
                                    z9 = z8;
                                }
                                i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                                Object objM38014P111116 = weaVar5.m38014P();
                                if (i13 == 0) {
                                    n39 n39Var115 = new n39((byte) 1);
                                    function22 = function21;
                                    n39Var115.f62343d = function22;
                                    n39Var115.f62344e = installed2;
                                    weaVar5.m38053p0(n39Var115);
                                    obj7 = n39Var115;
                                } else {
                                    n39 n39Var116 = new n39((byte) 1);
                                    function22 = function21;
                                    n39Var116.f62343d = function22;
                                    n39Var116.f62344e = installed2;
                                    weaVar5.m38053p0(n39Var116);
                                    obj7 = n39Var116;
                                }
                                rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                                weaVar5.m38058s(z8);
                                z4 = z8;
                                function15 = function22;
                                function6 = function20;
                                weaVar4 = weaVar5;
                            } else {
                                i12 = i3;
                                function17 = function10;
                                function16 = function11;
                                b3 = 0;
                                if (extension instanceof Extension.Untrusted) {
                                    weaVar7.m38031e0(-928452346);
                                    if ((i12 & 57344) == 16384) {
                                        z6 = true;
                                    } else {
                                        z6 = false;
                                    }
                                    zM38038i3 = weaVar7.m38038i(extension) | z6;
                                    Object objM38014P111117 = weaVar7.m38014P();
                                    if (zM38038i3) {
                                        o39 o39Var113 = new o39(b3);
                                        function19 = function17;
                                        o39Var113.f65265d = function19;
                                        o39Var113.f65266e = (Extension.Untrusted) extension;
                                        weaVar7.m38053p0(o39Var113);
                                        obj4 = o39Var113;
                                    } else {
                                        o39 o39Var114 = new o39(b3);
                                        function19 = function17;
                                        o39Var114.f65265d = function19;
                                        o39Var114.f65266e = (Extension.Untrusted) extension;
                                        weaVar7.m38053p0(o39Var114);
                                        obj4 = o39Var114;
                                    }
                                    ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt7 = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                    Function1<? super Extension, Unit> function29 = function19;
                                    function15 = function13;
                                    ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt7.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                    weaVar3 = weaVar7;
                                    if ((i12 & 3670016) == 1048576) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    zM38038i4 = weaVar3.m38038i(extension) | z7;
                                    Object objM38014P111118 = weaVar3.m38014P();
                                    obj5 = objM38014P111118;
                                    if (zM38038i4) {
                                        o39 o39Var115 = new o39((byte) 1);
                                        o39Var115.f65265d = function15;
                                        o39Var115.f65266e = (Extension.Untrusted) extension;
                                        weaVar3.m38053p0(o39Var115);
                                        obj5 = o39Var115;
                                    } else {
                                        o39 o39Var116 = new o39((byte) 1);
                                        o39Var116.f65265d = function15;
                                        o39Var116.f65266e = (Extension.Untrusted) extension;
                                        weaVar3.m38053p0(o39Var116);
                                        obj5 = o39Var116;
                                    }
                                    rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt7.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                    z4 = false;
                                    weaVar3.m38058s(false);
                                    function6 = function29;
                                    weaVar4 = weaVar3;
                                } else {
                                    function15 = function13;
                                    if (extension instanceof Extension.Available) {
                                        throw u3a.m36360w(weaVar7, -307071380, false);
                                    }
                                    weaVar7.m38031e0(-927718080);
                                    available = (Extension.Available) extension;
                                    if (available.getSources().isEmpty()) {
                                        weaVar7.m38031e0(-927669224);
                                        if ((i12 & Archive.FORMAT_AR) == 131072) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        zM38038i2 = z5 | weaVar7.m38038i(extension);
                                        Object objM38014P111119 = weaVar7.m38014P();
                                        if (zM38038i2) {
                                            g49 g49Var113 = new g49((byte) 0);
                                            function18 = function16;
                                            g49Var113.f31486d = function18;
                                            g49Var113.f31487e = available;
                                            weaVar7.m38053p0(g49Var113);
                                            obj3 = g49Var113;
                                        } else {
                                            g49 g49Var114 = new g49((byte) 0);
                                            function18 = function16;
                                            g49Var114.f31486d = function18;
                                            g49Var114.f31487e = available;
                                            weaVar7.m38053p0(g49Var114);
                                            obj3 = g49Var114;
                                        }
                                        function16 = function18;
                                        rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                        weaVar7.m38058s(false);
                                    } else {
                                        weaVar7.m38031e0(-927210827);
                                        weaVar7.m38058s(false);
                                    }
                                    if ((i12 & 57344) == 16384) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    zM38038i = z3 | weaVar7.m38038i(extension);
                                    Object objM38014P1111110 = weaVar7.m38014P();
                                    if (zM38038i) {
                                        g49 g49Var115 = new g49((byte) 1);
                                        function6 = function17;
                                        g49Var115.f31486d = function6;
                                        g49Var115.f31487e = available;
                                        weaVar7.m38053p0(g49Var115);
                                        obj2 = g49Var115;
                                    } else {
                                        g49 g49Var116 = new g49((byte) 1);
                                        function6 = function17;
                                        g49Var116.f31486d = function6;
                                        g49Var116.f31487e = available;
                                        weaVar7.m38053p0(g49Var116);
                                        obj2 = g49Var116;
                                    }
                                    ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                    wea weaVar111 = weaVar7;
                                    z4 = false;
                                    weaVar111.m38058s(false);
                                    weaVar4 = weaVar111;
                                }
                            }
                            weaVar4.m38058s(z4);
                            weaVar2 = weaVar4;
                        } else {
                            function15 = function13;
                            function16 = function11;
                            function6 = function10;
                            weaVar7.m38031e0(-926825931);
                            weaVar7.m38058s(false);
                            weaVar2 = weaVar7;
                        }
                        z2 = true;
                        weaVar6 = weaVar2;
                    }
                    weaVar6.m38058s(z2);
                    function7 = function15;
                    q4gVar2 = q4gVar10;
                    function5 = function14;
                    function8 = function16;
                    weaVar = weaVar6;
                }
                function15 = function13;
                function16 = function11;
                z2 = true;
                function6 = function10;
                weaVar6 = weaVar7;
                weaVar6.m38058s(z2);
                function7 = function15;
                q4gVar2 = q4gVar10;
                function5 = function14;
                function8 = function16;
                weaVar = weaVar6;
            } else {
                weaVar7.m38019X();
                function8 = function3;
                weaVar = weaVar7;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                m49 m49Var7 = new m49();
                m49Var7.f59532c = extension;
                m49Var7.f59533d = installStep;
                m49Var7.f59534e = q4gVar2;
                m49Var7.f59535f = function5;
                m49Var7.f59536g = function6;
                m49Var7.f59537h = function8;
                m49Var7.f59538i = function7;
                m49Var7.f59539j = i;
                m49Var7.f59540k = i2;
                c9lVarM38062v.f8659d = m49Var7;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        function6 = function2;
        i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= Archive.FORMAT_TAR;
        } else if ((i & Archive.FORMAT_TAR) == 0) {
            if (weaVar7.m38038i(function3)) {
                i9 = Archive.FORMAT_SHAR;
            } else {
                i9 = 65536;
            }
            i3 |= i9;
        }
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
            function7 = function4;
        } else {
            function7 = function4;
            if ((i & 1572864) == 0) {
                if (weaVar7.m38038i(function7)) {
                    i11 = 1048576;
                } else {
                    i11 = Archive.FORMAT_MTREE;
                }
                i3 |= i11;
            }
        }
        b = 0;
        if ((i3 & 599187) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar7.m38016U(i3 & 1, z)) {
            if (i14 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            obj = x85.f97140a;
            if (i4 != 0) {
                objM38014P4 = weaVar7.m38014P();
                obj14 = objM38014P4;
                if (objM38014P4 == obj) {
                    Object y39Var119 = new y39(b);
                    weaVar7.m38053p0(y39Var119);
                    obj14 = y39Var119;
                }
                function9 = (Function1) obj14;
            } else {
                function9 = function5;
            }
            if (i6 != 0) {
                objM38014P3 = weaVar7.m38014P();
                obj13 = objM38014P3;
                if (objM38014P3 == obj) {
                    Object y39Var1110 = new y39((byte) 3);
                    weaVar7.m38053p0(y39Var1110);
                    obj13 = y39Var1110;
                }
                function10 = (Function1) obj13;
            } else {
                function10 = function6;
            }
            if (i8 != 0) {
                objM38014P2 = weaVar7.m38014P();
                obj12 = objM38014P2;
                if (objM38014P2 == obj) {
                    Object y39Var1111 = new y39(b5);
                    weaVar7.m38053p0(y39Var1111);
                    obj12 = y39Var1111;
                }
                function11 = (Function1) obj12;
            } else {
                function11 = function3;
            }
            b2 = 5;
            if (i10 != 0) {
                objM38014P = weaVar7.m38014P();
                obj11 = objM38014P;
                if (objM38014P == obj) {
                    Object y39Var1112 = new y39(b2);
                    weaVar7.m38053p0(y39Var1112);
                    obj11 = y39Var1112;
                }
                function7 = (Function1) obj11;
            }
            zIsCompleted = installStep.isCompleted();
            h2f h2fVar8 = h2f.f34277a;
            function12 = function7;
            v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar8).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            ham hamVarM20323b8 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar8).getExtraSmall()), C8055du.f24963k, weaVar7, 48);
            int iHashCode8 = Long.hashCode(weaVar7.f94545U);
            mhj mhjVarM38048n8 = weaVar7.m38048n();
            q4g q4gVarM35839c8 = t85.m35839c(weaVar7, q4gVar3);
            d85.f23388V8.getClass();
            weaVar7.m38039i0();
            q4g q4gVar11 = q4gVar3;
            if (weaVar7.f94544T) {
                weaVar7.m38046m(u5d.f88199U);
            } else {
                weaVar7.m38059s0();
            }
            uat.m36534b(weaVar7, hamVarM20323b8, c85.f8540e);
            uat.m36534b(weaVar7, mhjVarM38048n8, c85.f8539d);
            uat.m36534b(weaVar7, Integer.valueOf(iHashCode8), c85.f8541f);
            uat.m36533a(weaVar7);
            uat.m36534b(weaVar7, q4gVarM35839c8, c85.f8538c);
            if (zIsCompleted) {
                weaVar7.m38031e0(-930077025);
                if ((i3 & 7168) == 2048) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                zM38038i7 = z12 | weaVar7.m38038i(extension);
                Object objM38014P1111111 = weaVar7.m38014P();
                obj10 = objM38014P1111111;
                if (zM38038i7) {
                    m39 m39Var117 = new m39((byte) 5);
                    m39Var117.f59447d = function9;
                    m39Var117.f59448e = extension;
                    weaVar7.m38053p0(m39Var117);
                    obj10 = m39Var117;
                } else {
                    m39 m39Var118 = new m39((byte) 5);
                    m39Var118.f59447d = function9;
                    m39Var118.f59448e = extension;
                    weaVar7.m38053p0(m39Var118);
                    obj10 = m39Var118;
                }
                function14 = function9;
                function13 = function12;
                rmb.m34644b((Function0) obj10, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47382getLambda$572203785$app(), weaVar7, 1572864, 62);
                weaVar7.m38058s(false);
            } else {
                function13 = function12;
                function14 = function9;
                if (installStep == InstallStep.Error) {
                    weaVar7.m38031e0(-929720866);
                    if ((i3 & 57344) == 16384) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zM38038i6 = z11 | weaVar7.m38038i(extension);
                    Object objM38014P1111112 = weaVar7.m38014P();
                    obj9 = objM38014P1111112;
                    if (zM38038i6) {
                        m39 m39Var119 = new m39((byte) 0);
                        m39Var119.f59447d = function10;
                        m39Var119.f59448e = extension;
                        weaVar7.m38053p0(m39Var119);
                        obj9 = m39Var119;
                    } else {
                        m39 m39Var1110 = new m39((byte) 0);
                        m39Var1110.f59447d = function10;
                        m39Var1110.f59448e = extension;
                        weaVar7.m38053p0(m39Var1110);
                        obj9 = m39Var1110;
                    }
                    rmb.m34644b((Function0) obj9, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47376getLambda$1096943570$app(), weaVar7, 1572864, 62);
                    weaVar7.m38058s(false);
                } else {
                    if (installStep == InstallStep.Idle) {
                        weaVar7.m38031e0(-929278186);
                        if (extension instanceof Extension.Installed) {
                            weaVar7.m38031e0(-929267925);
                            installed = (Extension.Installed) extension;
                            if (installed.getHasUpdate()) {
                                weaVar7.m38031e0(-929230229);
                                if ((i3 & 57344) == 16384) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                zM38038i5 = z10 | weaVar7.m38038i(extension);
                                Object objM38014P1111113 = weaVar7.m38014P();
                                if (zM38038i5) {
                                    b4 = 0;
                                    n39 n39Var117 = new n39(b4);
                                    n39Var117.f62343d = function10;
                                    n39Var117.f62344e = installed;
                                    weaVar7.m38053p0(n39Var117);
                                    obj8 = n39Var117;
                                } else {
                                    b4 = 0;
                                    n39 n39Var118 = new n39(b4);
                                    n39Var118.f62343d = function10;
                                    n39Var118.f62344e = installed;
                                    weaVar7.m38053p0(n39Var118);
                                    obj8 = n39Var118;
                                }
                                function16 = function11;
                                installed2 = installed;
                                function21 = function13;
                                boolean z110 = b4;
                                obj6 = obj;
                                function20 = function10;
                                ck3.m4055a((Function0) obj8, null, false, null, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$136688618$app(), weaVar7, 805306368, 382);
                                wea weaVar112 = weaVar7;
                                weaVar112.m38058s(z110);
                                z8 = z110;
                                weaVar5 = weaVar112;
                            } else {
                                installed2 = installed;
                                obj6 = obj;
                                function20 = function10;
                                function21 = function13;
                                function16 = function11;
                                z8 = false;
                                weaVar7.m38031e0(-928882347);
                                weaVar7.m38058s(false);
                                weaVar5 = weaVar7;
                            }
                            if ((i3 & 3670016) == 1048576) {
                                z9 = 1;
                            } else {
                                z9 = z8;
                            }
                            i13 = (weaVar5.m38038i(extension) ? 1 : 0) | z9;
                            Object objM38014P1111114 = weaVar5.m38014P();
                            if (i13 == 0) {
                                n39 n39Var119 = new n39((byte) 1);
                                function22 = function21;
                                n39Var119.f62343d = function22;
                                n39Var119.f62344e = installed2;
                                weaVar5.m38053p0(n39Var119);
                                obj7 = n39Var119;
                            } else {
                                n39 n39Var1110 = new n39((byte) 1);
                                function22 = function21;
                                n39Var1110.f62343d = function22;
                                n39Var1110.f62344e = installed2;
                                weaVar5.m38053p0(n39Var1110);
                                obj7 = n39Var1110;
                            }
                            rmb.m34644b((Function0) obj7, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$1490279863$app(), weaVar5, 1572864, 62);
                            weaVar5.m38058s(z8);
                            z4 = z8;
                            function15 = function22;
                            function6 = function20;
                            weaVar4 = weaVar5;
                        } else {
                            i12 = i3;
                            function17 = function10;
                            function16 = function11;
                            b3 = 0;
                            if (extension instanceof Extension.Untrusted) {
                                weaVar7.m38031e0(-928452346);
                                if ((i12 & 57344) == 16384) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                zM38038i3 = weaVar7.m38038i(extension) | z6;
                                Object objM38014P1111115 = weaVar7.m38014P();
                                if (zM38038i3) {
                                    o39 o39Var117 = new o39(b3);
                                    function19 = function17;
                                    o39Var117.f65265d = function19;
                                    o39Var117.f65266e = (Extension.Untrusted) extension;
                                    weaVar7.m38053p0(o39Var117);
                                    obj4 = o39Var117;
                                } else {
                                    o39 o39Var118 = new o39(b3);
                                    function19 = function17;
                                    o39Var118.f65265d = function19;
                                    o39Var118.f65266e = (Extension.Untrusted) extension;
                                    weaVar7.m38053p0(o39Var118);
                                    obj4 = o39Var118;
                                }
                                ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt8 = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
                                Function1<? super Extension, Unit> function210 = function19;
                                function15 = function13;
                                ck3.m4056b((Function0) obj4, null, false, null, null, null, v8iVarM29617a, composableSingletons$ExtensionsScreenKt8.m47385getLambda$878065670$app(), weaVar7, 805306368, 382);
                                weaVar3 = weaVar7;
                                if ((i12 & 3670016) == 1048576) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                zM38038i4 = weaVar3.m38038i(extension) | z7;
                                Object objM38014P1111116 = weaVar3.m38014P();
                                obj5 = objM38014P1111116;
                                if (zM38038i4) {
                                    o39 o39Var119 = new o39((byte) 1);
                                    o39Var119.f65265d = function15;
                                    o39Var119.f65266e = (Extension.Untrusted) extension;
                                    weaVar3.m38053p0(o39Var119);
                                    obj5 = o39Var119;
                                } else {
                                    o39 o39Var1110 = new o39((byte) 1);
                                    o39Var1110.f65265d = function15;
                                    o39Var1110.f65266e = (Extension.Untrusted) extension;
                                    weaVar3.m38053p0(o39Var1110);
                                    obj5 = o39Var1110;
                                }
                                rmb.m34644b((Function0) obj5, null, false, null, null, composableSingletons$ExtensionsScreenKt8.getLambda$1948617902$app(), weaVar3, 1572864, 62);
                                z4 = false;
                                weaVar3.m38058s(false);
                                function6 = function210;
                                weaVar4 = weaVar3;
                            } else {
                                function15 = function13;
                                if (extension instanceof Extension.Available) {
                                    throw u3a.m36360w(weaVar7, -307071380, false);
                                }
                                weaVar7.m38031e0(-927718080);
                                available = (Extension.Available) extension;
                                if (available.getSources().isEmpty()) {
                                    weaVar7.m38031e0(-927669224);
                                    if ((i12 & Archive.FORMAT_AR) == 131072) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    zM38038i2 = z5 | weaVar7.m38038i(extension);
                                    Object objM38014P1111117 = weaVar7.m38014P();
                                    if (zM38038i2) {
                                        g49 g49Var117 = new g49((byte) 0);
                                        function18 = function16;
                                        g49Var117.f31486d = function18;
                                        g49Var117.f31487e = available;
                                        weaVar7.m38053p0(g49Var117);
                                        obj3 = g49Var117;
                                    } else {
                                        g49 g49Var118 = new g49((byte) 0);
                                        function18 = function16;
                                        g49Var118.f31486d = function18;
                                        g49Var118.f31487e = available;
                                        weaVar7.m38053p0(g49Var118);
                                        obj3 = g49Var118;
                                    }
                                    function16 = function18;
                                    rmb.m34644b((Function0) obj3, null, false, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47383getLambda$761516684$app(), weaVar7, 1572864, 62);
                                    weaVar7.m38058s(false);
                                } else {
                                    weaVar7.m38031e0(-927210827);
                                    weaVar7.m38058s(false);
                                }
                                if ((i12 & 57344) == 16384) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                zM38038i = z3 | weaVar7.m38038i(extension);
                                Object objM38014P1111118 = weaVar7.m38014P();
                                if (zM38038i) {
                                    g49 g49Var119 = new g49((byte) 1);
                                    function6 = function17;
                                    g49Var119.f31486d = function6;
                                    g49Var119.f31487e = available;
                                    weaVar7.m38053p0(g49Var119);
                                    obj2 = g49Var119;
                                } else {
                                    g49 g49Var1110 = new g49((byte) 1);
                                    function6 = function17;
                                    g49Var1110.f31486d = function6;
                                    g49Var1110.f31487e = available;
                                    weaVar7.m38053p0(g49Var1110);
                                    obj2 = g49Var1110;
                                }
                                ck3.m4056b((Function0) obj2, null, false, null, null, null, v8iVarM29617a, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47384getLambda$820083397$app(), weaVar7, 805306368, 382);
                                wea weaVar113 = weaVar7;
                                z4 = false;
                                weaVar113.m38058s(false);
                                weaVar4 = weaVar113;
                            }
                        }
                        weaVar4.m38058s(z4);
                        weaVar2 = weaVar4;
                    } else {
                        function15 = function13;
                        function16 = function11;
                        function6 = function10;
                        weaVar7.m38031e0(-926825931);
                        weaVar7.m38058s(false);
                        weaVar2 = weaVar7;
                    }
                    z2 = true;
                    weaVar6 = weaVar2;
                }
                weaVar6.m38058s(z2);
                function7 = function15;
                q4gVar2 = q4gVar11;
                function5 = function14;
                function8 = function16;
                weaVar = weaVar6;
            }
            function15 = function13;
            function16 = function11;
            z2 = true;
            function6 = function10;
            weaVar6 = weaVar7;
            weaVar6.m38058s(z2);
            function7 = function15;
            q4gVar2 = q4gVar11;
            function5 = function14;
            function8 = function16;
            weaVar = weaVar6;
        } else {
            weaVar7.m38019X();
            function8 = function3;
            weaVar = weaVar7;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m49 m49Var8 = new m49();
            m49Var8.f59532c = extension;
            m49Var8.f59533d = installStep;
            m49Var8.f59534e = q4gVar2;
            m49Var8.f59535f = function5;
            m49Var8.f59536g = function6;
            m49Var8.f59537h = function8;
            m49Var8.f59538i = function7;
            m49Var8.f59539j = i;
            m49Var8.f59540k = i2;
            c9lVarM38062v.f8659d = m49Var8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$0$0(Extension extension) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$1$0(Extension extension) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$2$0(Extension extension) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$3$0(Extension extension) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$0$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$1$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$2$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$3$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$4$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$5$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$6$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$4$7$0(Function1 function1, Extension extension) {
        function1.invoke(extension);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemActions$lambda$5(Extension extension, InstallStep installStep, q4g q4gVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, int i, int i2, y85 y85Var, int i3) {
        ExtensionItemActions(extension, installStep, q4gVar, function1, function2, function3, function4, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x0060 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:62:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x015e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0197  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:80:0x01b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:83:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:84:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:86:0x01de  */
    /* JADX WARN: Code duplicated, block: B:87:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:89:0x0220  */
    /* JADX WARN: Code duplicated, block: B:92:0x0268  */
    /* JADX WARN: Code duplicated, block: B:93:0x026e  */
    /* JADX WARN: Code duplicated, block: B:95:0x0308  */
    /* JADX WARN: Code duplicated, block: B:98:0x0311  */
    private static final void ExtensionItemContent(Extension extension, InstallStep installStep, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        Context context;
        ListBuilder listBuilderM27445r;
        String lang;
        hep ext_nsfw_short;
        boolean z2;
        int i4;
        String strStringResource;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2041118879);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(extension) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38030e(installStep.ordinal()) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            b = 1;
            if ((i3 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i5 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                context = (Context) weaVar.m38042k(w20.f93519b);
                weaVar.m38031e0(1284827917);
                listBuilderM27445r = CollectionsKt.m27445r();
                lang = extension.getLang();
                ext_nsfw_short = null;
                if (lang != null) {
                    if (lang.length() <= 0) {
                        lang = null;
                    }
                    if (lang != null) {
                        listBuilderM27445r.add(TuplesKt.m27355to(LocaleHelper.INSTANCE.getSourceDisplayName(lang, context), zs4.m46942a(mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))));
                    }
                }
                if (extension.getVersionName().length() > 0) {
                    listBuilderM27445r.add(TuplesKt.m27355to(extension.getVersionName(), zs4.m46942a(mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))));
                }
                if (extension instanceof Extension.Untrusted) {
                    ext_nsfw_short = C7001MR.strings.INSTANCE.getExt_untrusted();
                } else if (!(extension instanceof Extension.Installed) && ((Extension.Installed) extension).isObsolete()) {
                    ext_nsfw_short = C7001MR.strings.INSTANCE.getExt_obsolete();
                } else if (extension.isNsfw()) {
                    ext_nsfw_short = C7001MR.strings.INSTANCE.getExt_nsfw_short();
                }
                if (ext_nsfw_short != null) {
                    weaVar.m38031e0(-598375428);
                    listBuilderM27445r.add(TuplesKt.m27355to(LocalizeKt.stringResource(ext_nsfw_short, weaVar, 0).toUpperCase(Locale.ROOT), zs4.m46942a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w)));
                } else {
                    weaVar.m38031e0(-1369697007);
                }
                weaVar.m38058s(false);
                z2 = extension instanceof Extension.Installed;
                if (!z2 && ((Extension.Installed) extension).getHasUpdate() && installStep.isCompleted()) {
                    weaVar.m38031e0(-1369594087);
                    listBuilderM27445r.add(TuplesKt.m27355to(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_ext_update_available(), weaVar, 0), zs4.m46942a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a)));
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1369478767);
                    weaVar.m38058s(false);
                }
                if (z2 || !((Extension.Installed) extension).isShared()) {
                    weaVar.m38031e0(-1369137519);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1369230736);
                    listBuilderM27445r.add(TuplesKt.m27355to(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_ext_in_system(), weaVar, 0), zs4.m46942a(mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))));
                    weaVar.m38058s(false);
                }
                if (installStep.isCompleted()) {
                    weaVar.m38031e0(-1368628623);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1369081254);
                    i4 = WhenMappings.$EnumSwitchMapping$1[installStep.ordinal()];
                    if (i4 != 1) {
                        weaVar.m38031e0(-598350505);
                        strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_pending(), weaVar, 0);
                        weaVar.m38058s(false);
                    } else if (i4 != 2) {
                        weaVar.m38031e0(-598347749);
                        strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_downloading(), weaVar, 0);
                        weaVar.m38058s(false);
                    } else if (i4 == 3) {
                        weaVar.m38031e0(-598342656);
                        weaVar.m38058s(false);
                        guv.m21655B("Must not show non-install process text");
                        return;
                    } else {
                        weaVar.m38031e0(-598344902);
                        strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_installing(), weaVar, 0);
                        weaVar.m38058s(false);
                    }
                    listBuilderM27445r.add(TuplesKt.m27355to(strStringResource, zs4.m46942a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a)));
                    weaVar.m38058s(false);
                }
                ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
                weaVar.m38058s(false);
                h2f h2fVar = h2f.f34277a;
                q4g q4gVarM29626j = m8i.m29626j(q4gVar3, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
                q4g q4gVar4 = q4gVar3;
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                kor.m27332b(extension.getName(), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 24960, 110590);
                weaVar = weaVar;
                la1 la1VarM30539f = na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall());
                v39 v39Var = new v39(b);
                v39Var.f90875d = listBuilderM27442o;
                dv9.m18765a(null, la1VarM30539f, null, null, 0, 0, l55.m28694c(1153875110, v39Var, weaVar), weaVar, 1572864, 61);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                f49 f49Var = new f49();
                f49Var.f28599c = extension;
                f49Var.f28600d = installStep;
                f49Var.f28601e = q4gVar2;
                f49Var.f28602f = i;
                f49Var.f28603g = i2;
                c9lVarM38062v.f8659d = f49Var;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        b = 1;
        if ((i3 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i5 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            context = (Context) weaVar.m38042k(w20.f93519b);
            weaVar.m38031e0(1284827917);
            listBuilderM27445r = CollectionsKt.m27445r();
            lang = extension.getLang();
            ext_nsfw_short = null;
            if (lang != null) {
                if (lang.length() <= 0) {
                    lang = null;
                }
                if (lang != null) {
                    listBuilderM27445r.add(TuplesKt.m27355to(LocaleHelper.INSTANCE.getSourceDisplayName(lang, context), zs4.m46942a(mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))));
                }
            }
            if (extension.getVersionName().length() > 0) {
                listBuilderM27445r.add(TuplesKt.m27355to(extension.getVersionName(), zs4.m46942a(mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))));
            }
            if (extension instanceof Extension.Untrusted) {
                ext_nsfw_short = C7001MR.strings.INSTANCE.getExt_untrusted();
            } else if (!(extension instanceof Extension.Installed)) {
                if (extension.isNsfw()) {
                    ext_nsfw_short = C7001MR.strings.INSTANCE.getExt_nsfw_short();
                }
            } else if (extension.isNsfw()) {
                ext_nsfw_short = C7001MR.strings.INSTANCE.getExt_nsfw_short();
            }
            if (ext_nsfw_short != null) {
                weaVar.m38031e0(-598375428);
                listBuilderM27445r.add(TuplesKt.m27355to(LocalizeKt.stringResource(ext_nsfw_short, weaVar, 0).toUpperCase(Locale.ROOT), zs4.m46942a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w)));
            } else {
                weaVar.m38031e0(-1369697007);
            }
            weaVar.m38058s(false);
            z2 = extension instanceof Extension.Installed;
            if (!z2) {
                weaVar.m38031e0(-1369478767);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1369478767);
                weaVar.m38058s(false);
            }
            if (z2) {
                weaVar.m38031e0(-1369137519);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1369137519);
                weaVar.m38058s(false);
            }
            if (installStep.isCompleted()) {
                weaVar.m38031e0(-1369081254);
                i4 = WhenMappings.$EnumSwitchMapping$1[installStep.ordinal()];
                if (i4 != 1) {
                    weaVar.m38031e0(-598350505);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_pending(), weaVar, 0);
                    weaVar.m38058s(false);
                } else if (i4 != 2) {
                    weaVar.m38031e0(-598347749);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_downloading(), weaVar, 0);
                    weaVar.m38058s(false);
                } else if (i4 == 3) {
                    weaVar.m38031e0(-598342656);
                    weaVar.m38058s(false);
                    guv.m21655B("Must not show non-install process text");
                    return;
                } else {
                    weaVar.m38031e0(-598344902);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getExt_installing(), weaVar, 0);
                    weaVar.m38058s(false);
                }
                listBuilderM27445r.add(TuplesKt.m27355to(strStringResource, zs4.m46942a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a)));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1368628623);
                weaVar.m38058s(false);
            }
            ListBuilder listBuilderM27442o2 = CollectionsKt.m27442o(listBuilderM27445r);
            weaVar.m38058s(false);
            h2f h2fVar2 = h2f.f34277a;
            q4g q4gVarM29626j2 = m8i.m29626j(q4gVar3, ConstantsKt.getPadding(h2fVar2).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14);
            q4g q4gVar5 = q4gVar3;
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29626j2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            kor.m27332b(extension.getName(), null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, h2f.m21910c(weaVar).f28492k, weaVar, 0, 24960, 110590);
            weaVar = weaVar;
            la1 la1VarM30539f2 = na1.m30539f(ConstantsKt.getPadding(h2fVar2).getExtraSmall());
            v39 v39Var2 = new v39(b);
            v39Var2.f90875d = listBuilderM27442o2;
            dv9.m18765a(null, la1VarM30539f2, null, null, 0, 0, l55.m28694c(1153875110, v39Var2, weaVar), weaVar, 1572864, 61);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar5;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            f49 f49Var2 = new f49();
            f49Var2.f28599c = extension;
            f49Var2.f28600d = installStep;
            f49Var2.f28601e = q4gVar2;
            f49Var2.f28602f = i;
            f49Var2.f28603g = i2;
            c9lVarM38062v.f8659d = f49Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemContent$lambda$1$0(List list, vv9 vv9Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            irr irrVar = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28493l;
            c49 c49Var = new c49((byte) 2);
            c49Var.f8278d = list;
            kor.m27331a(irrVar, l55.m28694c(2114270677, c49Var, weaVar), weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemContent$lambda$1$0$0(List list, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                Pair pair = (Pair) obj;
                String str = (String) pair.component1();
                long j = ((zs4) pair.component2()).f121885a;
                q4g q4gVarSecondaryItemAlpha = n4g.f62469c;
                if (i2 > 0) {
                    weaVar.m38031e0(-1551307431);
                    DotSeparatorTextKt.DotSeparatorNoSpaceText(ModifierKt.secondaryItemAlpha(q4gVarSecondaryItemAlpha), weaVar, 0, 0);
                } else {
                    weaVar.m38031e0(-845827638);
                }
                weaVar.m38058s(false);
                if (ULong.m47916equalsimpl0(j, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                    q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(q4gVarSecondaryItemAlpha);
                }
                kor.m27332b(str, q4gVarSecondaryItemAlpha, j, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, 0, 24960, 241656);
                i2 = i3;
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionItemContent$lambda$2(Extension extension, InstallStep installStep, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ExtensionItemContent(extension, installStep, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void ExtensionScreen(ExtensionsViewModel.State state, r8i r8iVar, String str, Function1<? super Extension, Unit> function1, Function1<? super Extension, Unit> function2, Function1<? super Extension.Available, Unit> function3, Function1<? super Extension.Available, Unit> function4, Function1<? super Extension, Unit> function5, Function1<? super Extension.Installed, Unit> function6, Function1<? super Extension.Untrusted, Unit> function7, Function1<? super Extension.Installed, Unit> function8, Function0<Unit> function0, Function0<Unit> function9, Function1<? super Extension, Unit> function10, Function1<? super String, Unit> function11, Function1<? super ExtensionSort, Unit> function12, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Function0<Unit> function13;
        wea weaVar;
        Function0<Unit> function14 = function0;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1649593414);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(state) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(r8iVar) ? 32 : 16;
        }
        int i8 = i3;
        if ((i & 384) == 0) {
            i4 = i8 | (weaVar2.m38034g(str) ? 256 : 128);
        } else {
            i4 = i8;
        }
        int i9 = i4;
        if ((i & 3072) == 0) {
            i5 = i9 | (weaVar2.m38038i(function1) ? 2048 : 1024);
        } else {
            i5 = i9;
        }
        int i10 = i5;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i6 = i10 | (weaVar2.m38038i(function2) ? 16384 : 8192);
        } else {
            i6 = i10;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i6 |= weaVar2.m38038i(function3) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i6 |= weaVar2.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i6 |= weaVar2.m38038i(function5) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i6 |= weaVar2.m38038i(function6) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i6 |= weaVar2.m38038i(function7) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i7 = i2 | (weaVar2.m38038i(function8) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i2 & 48) == 0) {
            i7 |= weaVar2.m38038i(function14) ? 32 : 16;
        }
        int i11 = i6;
        if ((i2 & 384) == 0) {
            i7 |= weaVar2.m38038i(function9) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i7 |= weaVar2.m38038i(function10) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= weaVar2.m38038i(function11) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i7 |= weaVar2.m38038i(function12) ? 131072 : 65536;
        }
        int i12 = i7;
        if (weaVar2.m38016U(i11 & 1, ((i11 & 306783379) == 306783378 && (i12 & 74899) == 74898) ? false : true)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            boolean z = (state.getFilterBar().getLanguages().isEmpty() && state.getFilterBar().getSelectedLanguage() == null) ? false : true;
            boolean zIsRefreshing = state.isRefreshing();
            boolean z2 = !state.isLoading();
            v8i v8iVarM29618b = m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, r8iVar.mo47638calculateTopPaddingD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            t39 t39Var = new t39();
            t39Var.f85075c = state;
            t39Var.f85076d = r8iVar;
            t39Var.f85077e = z;
            t39Var.f85078f = str;
            t39Var.f85079g = ptgVar;
            t39Var.f85080h = function1;
            t39Var.f85081i = function2;
            t39Var.f85082j = function3;
            t39Var.f85083k = function4;
            t39Var.f85084l = function5;
            t39Var.f85085m = function6;
            t39Var.f85086n = function7;
            t39Var.f85087o = function8;
            t39Var.f85088p = function0;
            t39Var.f85089q = function10;
            t39Var.f85090r = function11;
            t39Var.f85091s = function12;
            function13 = function9;
            function14 = function0;
            PullRefreshKt.PullRefresh(zIsRefreshing, z2, function13, null, v8iVarM29618b, l55.m28694c(-2069673460, t39Var, weaVar2), weaVar2, (i12 & 896) | Archive.FORMAT_TAR, 8);
            weaVar = weaVar2;
        } else {
            function13 = function9;
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            u39 u39Var = new u39();
            u39Var.f88044c = state;
            u39Var.f88045d = r8iVar;
            u39Var.f88046e = str;
            u39Var.f88047f = function1;
            u39Var.f88048g = function2;
            u39Var.f88049h = function3;
            u39Var.f88050i = function4;
            u39Var.f88051j = function5;
            u39Var.f88052k = function6;
            u39Var.f88053l = function7;
            u39Var.f88054m = function8;
            u39Var.f88055n = function14;
            u39Var.f88056o = function13;
            u39Var.f88057p = function10;
            u39Var.f88058q = function11;
            u39Var.f88059r = function12;
            u39Var.f88060s = i;
            u39Var.f88061t = i2;
            c9lVarM38062v.f8659d = u39Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:25:0x0074  */
    public static final Unit ExtensionScreen$lambda$0(ExtensionsViewModel.State state, r8i r8iVar, boolean z, String str, ptg ptgVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function0 function0, Function1 function9, Function1 function10, Function1 function11, y85 y85Var, int i) {
        C7001MR.strings stringsVar;
        hep empty_screen;
        Object obj;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zIsLoading = state.isLoading();
            n4g n4gVar = n4g.f62469c;
            if (zIsLoading) {
                weaVar.m38031e0(-386335429);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else if (!state.getIsEmpty() || z) {
                weaVar.m38031e0(909348403);
                ExtensionContent(state, r8iVar, function1, function2, function3, function4, function5, function6, function7, function8, function0, function9, function10, function11, weaVar, 0, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(908617454);
                if (str == null || str.length() == 0) {
                    stringsVar = C7001MR.strings.INSTANCE;
                    empty_screen = stringsVar.getEmpty_screen();
                } else {
                    stringsVar = C7001MR.strings.INSTANCE;
                    empty_screen = stringsVar.getNo_results_found();
                }
                q4g q4gVarM29621e = m8i.m29621e(n4gVar, r8iVar);
                hep extensionStores = stringsVar.getExtensionStores();
                ntb settings = SettingsKt.getSettings(MaterialSymbols.Rounded.INSTANCE);
                boolean zM38038i = weaVar.m38038i(ptgVar);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    q39 q39Var = new q39(b);
                    q39Var.f74076d = ptgVar;
                    weaVar.m38053p0(q39Var);
                    obj = q39Var;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        q39 q39Var2 = new q39(b);
                        q39Var2.f74076d = ptgVar;
                        weaVar.m38053p0(q39Var2);
                        obj = q39Var2;
                    }
                }
                EmptyScreenKt.EmptyScreen(empty_screen, q4gVarM29621e, (List<EmptyScreenAction>) CollectionsKt.listOf(new EmptyScreenAction(extensionStores, settings, (Function0) obj)), weaVar, EmptyScreenAction.$stable << 6, 0);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit ExtensionScreen$lambda$0$0$0(ptg ptgVar) {
        ptgVar.m33447e(new ExtensionStoresScreen(null, 1, 0 == true ? 1 : 0));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionScreen$lambda$1(ExtensionsViewModel.State state, r8i r8iVar, String str, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function0 function0, Function0 function9, Function1 function10, Function1 function11, Function1 function12, int i, int i2, y85 y85Var, int i3) {
        ExtensionScreen(state, r8iVar, str, function1, function2, function3, function4, function5, function6, function7, function8, function0, function9, function10, function11, function12, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    private static final void ExtensionSortChip(ExtensionSort extensionSort, Function1<? super ExtensionSort, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ckg ckgVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1426172224);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38030e(extensionSort.ordinal()) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        byte b = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar2 = (ckg) objM38014P;
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4g.f62469c);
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
            Object objM38014P2 = weaVar2.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                z39 z39Var = new z39(b);
                z39Var.f119831d = ckgVar2;
                weaVar2.m38053p0(z39Var);
                obj2 = z39Var;
            }
            l49 l49Var = new l49(b);
            l49Var.f56558d = extensionSort;
            k55 k55VarM28694c = l55.m28694c(1875690215, l49Var, weaVar2);
            ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
            z84.m46610b(false, (Function0) obj2, k55VarM28694c, null, false, composableSingletons$ExtensionsScreenKt.m47381getLambda$382170300$app(), composableSingletons$ExtensionsScreenKt.getLambda$1728521059$app(), null, null, null, null, null, null, weaVar2, 1769910, 16280);
            wea weaVar3 = weaVar2;
            boolean zExtensionSortChip$lambda$1 = ExtensionSortChip$lambda$1(ckgVar2);
            Object objM38014P3 = weaVar3.m38014P();
            if (objM38014P3 == w85Var) {
                z39 z39Var2 = new z39((byte) 2);
                ckgVar = ckgVar2;
                z39Var2.f119831d = ckgVar;
                weaVar3.m38053p0(z39Var2);
                obj = z39Var2;
            } else {
                ckgVar = ckgVar2;
                obj = objM38014P3;
            }
            n49 n49Var = new n49();
            n49Var.f62461c = extensionSort;
            n49Var.f62462d = function1;
            n49Var.f62463e = ckgVar;
            DropdownMenuKt.m47426DropdownMenu4kj_NE(zExtensionSortChip$lambda$1, (Function0) obj, null, 0L, null, null, l55.m28694c(1076449959, n49Var, weaVar3), weaVar3, 1572912, 60);
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o49 o49Var = new o49();
            o49Var.f65326c = extensionSort;
            o49Var.f65327d = function1;
            o49Var.f65328e = i;
            c9lVarM38062v.f8659d = o49Var;
        }
    }

    private static final boolean ExtensionSortChip$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void ExtensionSortChip$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionSortChip$lambda$3$0$0(ckg ckgVar) {
        ExtensionSortChip$lambda$2(ckgVar, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionSortChip$lambda$3$1(ExtensionSort extensionSort, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(getTitleRes(extensionSort), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, null, weaVar, 0, ArchiveEntry.AE_IFBLK, 245758);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionSortChip$lambda$3$2$0(ckg ckgVar) {
        ExtensionSortChip$lambda$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, x39] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [wea, y85] */
    public static final Unit ExtensionSortChip$lambda$3$3(ExtensionSort extensionSort, Function1 function1, ckg ckgVar, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        ?? r7 = (wea) y85Var;
        if (r7.m38016U(i & 1, (i & 17) != 16)) {
            Iterator<ExtensionSort> it = ExtensionSort.getEntries().iterator();
            while (it.hasNext()) {
                ExtensionSort next = it.next();
                l49 l49Var = new l49(b);
                l49Var.f56558d = next;
                k55 k55VarM28694c = l55.m28694c(-1996131393, l49Var, r7);
                boolean z = next == extensionSort;
                boolean zM38034g = r7.m38034g(function1) | r7.m38030e(next.ordinal());
                ?? M38014P = r7.m38014P();
                if (zM38034g || M38014P == x85.f97140a) {
                    M38014P = new x39((byte) 2);
                    M38014P.f96651d = function1;
                    M38014P.f96652e = next;
                    M38014P.f96653f = ckgVar;
                    r7.m38053p0(M38014P);
                }
                DropdownMenuKt.RadioMenuItem(k55VarM28694c, z, null, (Function0) M38014P, r7, 6, 4);
            }
        } else {
            r7.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionSortChip$lambda$3$3$0$0(ExtensionSort extensionSort, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(getTitleRes(extensionSort), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionSortChip$lambda$3$3$0$1$0(Function1 function1, ExtensionSort extensionSort, ckg ckgVar) {
        ExtensionSortChip$lambda$2(ckgVar, false);
        function1.invoke(extensionSort);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionSortChip$lambda$4(ExtensionSort extensionSort, Function1 function1, int i, y85 y85Var, int i2) {
        ExtensionSortChip(extensionSort, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void ExtensionTrustDialog(Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-559200282);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            b49 b49Var = new b49(b2);
            b49Var.f5562d = function0;
            k55 k55VarM28694c = l55.m28694c(1090625182, b49Var, weaVar2);
            b49 b49Var2 = new b49((byte) 3);
            b49Var2.f5562d = function1;
            k55 k55VarM28694c2 = l55.m28694c(-1104603684, b49Var2, weaVar2);
            ComposableSingletons$ExtensionsScreenKt composableSingletons$ExtensionsScreenKt = ComposableSingletons$ExtensionsScreenKt.INSTANCE;
            weaVar = weaVar2;
            b = 2;
            l00.m28547a(function2, k55VarM28694c, null, k55VarM28694c2, composableSingletons$ExtensionsScreenKt.getLambda$995134746$app(), composableSingletons$ExtensionsScreenKt.getLambda$2045003961$app(), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 6) & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            b = 2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d49 d49Var = new d49(b);
            d49Var.f23082f = function0;
            d49Var.f23083g = function1;
            d49Var.f23081e = function2;
            d49Var.f23080d = i;
            c9lVarM38062v.f8659d = d49Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionTrustDialog$lambda$0(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47377getLambda$1304917951$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionTrustDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$794820479$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExtensionTrustDialog$lambda$2(Function0 function0, Function0 function1, Function0 function2, int i, y85 y85Var, int i2) {
        ExtensionTrustDialog(function0, function1, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void RemoveSystemCopyDialog(String str, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-2019765942);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 147) != 146)) {
            b49 b49Var = new b49(b2);
            b49Var.f5562d = function0;
            k55 k55VarM28694c = l55.m28694c(2051326866, b49Var, weaVar2);
            b49 b49Var2 = new b49(b3);
            b49Var2.f5562d = function1;
            k55 k55VarM28694c2 = l55.m28694c(-1898812268, b49Var2, weaVar2);
            Function2<y85, Integer, Unit> function2M47378getLambda$1553984106$app = ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47378getLambda$1553984106$app();
            c49 c49Var = new c49(b2);
            c49Var.f8278d = str;
            weaVar = weaVar2;
            b = 0;
            l00.m28547a(function1, k55VarM28694c, null, k55VarM28694c2, function2M47378getLambda$1553984106$app, l55.m28694c(-1381570025, c49Var, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar, ((i2 >> 6) & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            b = 0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            d49 d49Var = new d49(b);
            d49Var.f23081e = str;
            d49Var.f23082f = function0;
            d49Var.f23083g = function1;
            d49Var.f23080d = i;
            c9lVarM38062v.f8659d = d49Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveSystemCopyDialog$lambda$0(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.m47380getLambda$242706033$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveSystemCopyDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$ExtensionsScreenKt.INSTANCE.getLambda$102122129$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveSystemCopyDialog$lambda$2(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAscent_ext_remove_system_copy_message(), new Object[]{str}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit RemoveSystemCopyDialog$lambda$3(String str, Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        RemoveSystemCopyDialog(str, function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final hep getTitleRes(ExtensionSort extensionSort) {
        int i = WhenMappings.$EnumSwitchMapping$0[extensionSort.ordinal()];
        if (i == 1) {
            return C7001MR.strings.INSTANCE.getName();
        }
        if (i == 2) {
            return C7001MR.strings.INSTANCE.getExt_info_language();
        }
        if (i == 3) {
            return C7001MR.strings.INSTANCE.getAscent_ext_sort_recent();
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ String m12763j(ExtensionUiModel.Item item) {
        return (String) ExtensionContent$lambda$6$0$0$1$1(item);
    }
}
