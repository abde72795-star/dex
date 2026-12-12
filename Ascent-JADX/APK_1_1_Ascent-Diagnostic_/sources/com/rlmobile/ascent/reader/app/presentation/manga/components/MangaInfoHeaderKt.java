package com.rlmobile.ascent.reader.app.presentation.manga.components;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.presentation.components.DropdownMenuKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.AttachMoneyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BlockKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.BrushKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.HourglassEmptyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PauseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PersonKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PublicKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ScheduleKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SearchKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SyncKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.WarningKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.roundedfilled.FavoriteKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.time.Clock;
import kotlin.time.Instant;
import kotlinx.datetime.InstantKt;
import kotlinx.datetime.TimeZone;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import org.xmlpull.v1.XmlPullParserException;
import p000.AbstractC8124fw;
import p000.AbstractC8233i;
import p000.AbstractC9712j;
import p000.C8055du;
import p000.InterfaceC8127g;
import p000.a85;
import p000.aa5;
import p000.ak5;
import p000.aoe;
import p000.atk;
import p000.avd;
import p000.az7;
import p000.bne;
import p000.boe;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ckg;
import p000.cne;
import p000.coe;
import p000.cp0;
import p000.d85;
import p000.d9l;
import p000.dk0;
import p000.dm4;
import p000.dne;
import p000.doe;
import p000.dsb;
import p000.dv9;
import p000.dx4;
import p000.ear;
import p000.ek5;
import p000.em0;
import p000.ene;
import p000.eoe;
import p000.esr;
import p000.et2;
import p000.eu7;
import p000.f7p;
import p000.f8p;
import p000.fam;
import p000.far;
import p000.fd1;
import p000.fk0;
import p000.fm0;
import p000.fne;
import p000.fwh;
import p000.fx4;
import p000.fye;
import p000.g2f;
import p000.g6n;
import p000.g9m;
import p000.gd8;
import p000.ge0;
import p000.gjo;
import p000.gne;
import p000.h2f;
import p000.ha5;
import p000.ham;
import p000.hjo;
import p000.hne;
import p000.hsb;
import p000.hta;
import p000.huk;
import p000.hx4;
import p000.i9m;
import p000.ine;
import p000.irr;
import p000.iud;
import p000.jcg;
import p000.jne;
import p000.jo0;
import p000.jue;
import p000.k55;
import p000.kcg;
import p000.kd1;
import p000.kne;
import p000.kor;
import p000.kue;
import p000.kve;
import p000.kx6;
import p000.l52;
import p000.l55;
import p000.la1;
import p000.lam;
import p000.lic;
import p000.lne;
import p000.lpr;
import p000.lsb;
import p000.lwo;
import p000.lx6;
import p000.m47;
import p000.m4d;
import p000.m4f;
import p000.m5d;
import p000.m65;
import p000.m8i;
import p000.mhj;
import p000.mkk;
import p000.mne;
import p000.mt4;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.nbd;
import p000.nn0;
import p000.nne;
import p000.ntb;
import p000.o2f;
import p000.o9r;
import p000.one;
import p000.p29;
import p000.p95;
import p000.pjo;
import p000.pne;
import p000.pua;
import p000.q4g;
import p000.qkt;
import p000.qne;
import p000.r8d;
import p000.r8i;
import p000.ra5;
import p000.rf3;
import p000.rlt;
import p000.rm2;
import p000.rmt;
import p000.rne;
import p000.rv4;
import p000.s6v;
import p000.sfd;
import p000.sgd;
import p000.sl0;
import p000.slt;
import p000.sne;
import p000.t6e;
import p000.t85;
import p000.tig;
import p000.tlt;
import p000.tn4;
import p000.tne;
import p000.to4;
import p000.tot;
import p000.two;
import p000.u5d;
import p000.uat;
import p000.uc1;
import p000.uea;
import p000.uf3;
import p000.ugo;
import p000.ul5;
import p000.une;
import p000.v23;
import p000.v8i;
import p000.vc1;
import p000.vn0;
import p000.vne;
import p000.vv9;
import p000.w20;
import p000.w7v;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wl5;
import p000.wne;
import p000.wo0;
import p000.wq2;
import p000.wy7;
import p000.x5d;
import p000.x85;
import p000.x8p;
import p000.xfl;
import p000.xmb;
import p000.xne;
import p000.y60;
import p000.y85;
import p000.yac;
import p000.ylt;
import p000.yne;
import p000.zne;
import p000.zro;
import p000.zs4;
import p000.ztn;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000´\u0001\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a»\u0001\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00002\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t26\u0010\u0011\u001a2\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00020\n0\f2\b\b\u0002\u0010\u0013\u001a\u00020\u00122\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\b\u0002\u0010\u0016\u001a\u00020\u00002\u0010\b\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u0019\u0010\u001a\u001au\u0010$\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001d2\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\b\b\u0002\u0010\u0013\u001a\u00020\u0012H\u0007¢\u0006\u0004\b$\u0010%\u001a\u0017\u0010(\u001a\u00020'2\u0006\u0010&\u001a\u00020\u0006H\u0002¢\u0006\u0004\b(\u0010)\u001a1\u0010*\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0003¢\u0006\u0004\b*\u0010+\u001a;\u00104\u001a\u00020\n2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020\u00062\b\b\u0002\u00100\u001a\u00020/2\u0010\b\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0003¢\u0006\u0004\b2\u00103\u001a\u008e\u0001\u0010?\u001a\u00020\n2\u0006\u00105\u001a\u00020\u00002\b\u00106\u001a\u0004\u0018\u00010\u00062\u0014\u00108\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001070\t2\u0006\u00109\u001a\u00020\u00062\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0:2!\u0010=\u001a\u001d\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(<\u0012\u0004\u0012\u00020\n0:2\f\u0010>\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0002\u0010\u0013\u001a\u00020\u0012H\u0007¢\u0006\u0004\b?\u0010@\u001a¡\u0001\u0010C\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00002\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t26\u0010\u0011\u001a2\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00020\n0\f2\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0003¢\u0006\u0004\bA\u0010B\u001a¡\u0001\u0010E\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00002\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t26\u0010\u0011\u001a2\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00020\n0\f2\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\u00002\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u0003¢\u0006\u0004\bD\u0010B\u001a%\u0010J\u001a\u00020\n2\b\u0010\u0018\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010G\u001a\u0004\u0018\u00010FH\u0003¢\u0006\u0004\bH\u0010I\u001aO\u0010K\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u000626\u0010\u0011\u001a2\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00020\n0\fH\u0003¢\u0006\u0004\bK\u0010L\u001a\u008b\u0001\u0010T\u001a\u00020\n*\u00020M2\u0006\u0010&\u001a\u00020\u00062\b\u0010N\u001a\u0004\u0018\u00010\u00062\b\u0010O\u001a\u0004\u0018\u00010\u00062\u0006\u0010Q\u001a\u00020P2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u000026\u0010\u0011\u001a2\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0000¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0004\u0012\u00020\n0\f2\n\b\u0002\u0010G\u001a\u0004\u0018\u00010FH\u0003¢\u0006\u0004\bR\u0010S\u001a\u001f\u0010Y\u001a\u00020X2\u0006\u0010U\u001a\u00020\u00002\u0006\u0010W\u001a\u00020VH\u0003¢\u0006\u0004\bY\u0010Z\u001a?\u0010]\u001a\u00020\n2\u0006\u00106\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u00062\u0006\u0010[\u001a\u00020\u00002\f\u0010\\\u001a\b\u0012\u0004\u0012\u00020\n0\t2\b\b\u0002\u0010\u0013\u001a\u00020\u0012H\u0003¢\u0006\u0004\b]\u0010^\u001a/\u0010_\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u00062\b\b\u0002\u0010\u0013\u001a\u00020\u00122\f\u00101\u001a\b\u0012\u0004\u0012\u00020\n0\tH\u0003¢\u0006\u0004\b_\u0010`\u001aS\u0010g\u001a\u00020\n*\u00020a2\u0006\u0010&\u001a\u00020\u00062\u0006\u0010b\u001a\u00020'2\u0006\u0010-\u001a\u00020,2\u0006\u0010c\u001a\u00020/2\f\u00101\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0010\b\u0002\u0010d\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0003¢\u0006\u0004\be\u0010f\"\u0014\u0010i\u001a\u00020h8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bi\u0010j\"\u0014\u0010k\u001a\u00020\u001d8\u0002X\u0082T¢\u0006\u0006\n\u0004\bk\u0010l\"\u0014\u0010m\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bm\u0010n\"\u0014\u0010o\u001a\u00020h8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bo\u0010j\"\u0014\u0010q\u001a\u00020p8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bq\u0010r\"\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bt\u0010u¨\u0006z²\u0006\u000e\u0010v\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010w\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002²\u0006\f\u0010x\u001a\u00020'8\nX\u008a\u0084\u0002²\u0006\u000e\u0010y\u001a\u00020\u001d8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "isTabletUi", "Leu7;", "appBarPadding", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "", "sourceName", "isStubSource", "Lkotlin/Function0;", "", "onCoverClick", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "query", "global", "doSearch", "Lq4g;", "modifier", "Lkotlin/time/Instant;", "nextUpdate", "isUserIntervalMode", "onEditIntervalClicked", "url", "MangaInfoBox-26cPPc4", "(ZFLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lq4g;Lkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;III)V", "MangaInfoBox", "favorite", "", "trackingCount", "onAddToLibraryClicked", "onWebViewClicked", "onWebViewLongClicked", "onTrackingClicked", "onEditCategory", "MangaActionRow", "(ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "title", "", "actionShare", "(Ljava/lang/String;)F", "NextUpdateLine", "(Lkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Ly85;I)V", "Lntb;", "icon", "text", "Lzs4;", "tint", "onClick", "HeaderLine-cf5BqRc", "(Lntb;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Ly85;II)V", "HeaderLine", "defaultExpandState", "description", "", "tagsProvider", "notes", "Lkotlin/Function1;", "onTagSearch", "tag", "onCopyTagToClipboard", "onEditNotes", "ExpandableMangaDescription", "(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "MangaAndSourceTitlesLarge-Z3Oy47U", "(FLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/time/Instant;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;I)V", "MangaAndSourceTitlesLarge", "MangaAndSourceTitlesSmall-Z3Oy47U", "MangaAndSourceTitlesSmall", "Lo9r;", "textAlign", "UrlLine--SjCX8s", "(Ljava/lang/String;Lo9r;Ly85;II)V", "UrlLine", "GlobalSearchLine", "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V", "Lfx4;", "author", "artist", "", "status", "MangaContentInfo-NRI8U6M", "(Lfx4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lo9r;Ly85;II)V", "MangaContentInfo", "loadImages", "Ltwo;", "linkStyle", "Ljue;", "descriptionAnnotator", "(ZLtwo;Ly85;I)Ljue;", "expanded", "onEditNotesClicked", "MangaSummary", "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "TagsChip", "(Ljava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Ly85;II)V", "Llam;", AppLovinEventTypes.USER_SHARED_LINK, "color", "onLongClick", "MangaActionButton-3f6hBDE", "(Llam;Ljava/lang/String;FLntb;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;II)V", "MangaActionButton", "Lg9m;", "CoverShape", "Lg9m;", "BackdropThumbnailWidth", "I", "DefaultTagChipModifier", "Lq4g;", "TagShape", "Lr8i;", "ActionButtonPadding", "Lr8i;", "Lfar;", "ActionLabelAutoSize", "Lfar;", "showMenu", "tagSelected", "animProgress", "infoHeight", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaInfoHeaderKt {
    private static final int BackdropThumbnailWidth = 24;
    private static final g9m CoverShape = i9m.m22932b(14.0f);
    private static final q4g DefaultTagChipModifier = m8i.m29623g(n4g.f62469c, 2.0f, 4.0f);
    private static final g9m TagShape = i9m.m22932b(10.0f);
    private static final r8i ActionButtonPadding = new v8i(6.0f, 8.0f, 6.0f, 8.0f);
    private static final far ActionLabelAutoSize = ear.m19179a(esr.m19704e(11), esr.m19704e(16), esr.m19703d(0.5d));

    /* JADX WARN: Code duplicated, block: B:104:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:131:0x0369  */
    /* JADX WARN: Code duplicated, block: B:134:0x0374  */
    /* JADX WARN: Code duplicated, block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:79:0x011a  */
    /* JADX WARN: Code duplicated, block: B:80:0x011c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0129  */
    /* JADX WARN: Code duplicated, block: B:91:0x0156  */
    /* JADX WARN: Code duplicated, block: B:93:0x015a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0171  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a3  */
    public static final void ExpandableMangaDescription(boolean z, String str, Function0<? extends List<String>> function0, String str2, Function1<? super String, Unit> function1, Function1<? super String, Unit> function2, Function0<Unit> function3, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z2;
        q4g q4gVar3;
        wea weaVar;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar4;
        int i4;
        boolean z3;
        m5d m5dVar;
        boolean z4;
        Object obj;
        boolean zBooleanValue;
        Function1 function1Component2;
        String strStringResource;
        boolean z5;
        boolean zM38034g;
        Object obj2;
        List<String> list;
        wea weaVar2;
        boolean z6;
        String str3 = str2;
        Function1<? super String, Unit> function4 = function1;
        Function0<Unit> function5 = function3;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(1923493575);
        if ((i & 6) == 0) {
            i3 = (weaVar3.m38036h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38034g(str3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar3.m38038i(function4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar3.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar3.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i5 = i2 & 128;
        if (i5 == 0) {
            if ((12582912 & i) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar3.m38034g(q4gVar2) ? 8388608 : 4194304;
            }
            if ((4793491 & i3) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar3.m38016U(i3 & 1, z2)) {
                n4gVar = n4g.f62469c;
                if (i5 != 0) {
                    q4gVar4 = n4gVar;
                } else {
                    q4gVar4 = q4gVar2;
                }
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
                int iHashCode = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n = weaVar3.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVar4);
                d85.f23388V8.getClass();
                weaVar3.m38039i0();
                i4 = i3;
                z3 = weaVar3.f94544T;
                q4gVar3 = q4gVar4;
                m5dVar = u5d.f88199U;
                if (z3) {
                    weaVar3.m38046m(m5dVar);
                } else {
                    weaVar3.m38059s0();
                }
                a85 a85Var = c85.f8540e;
                uat.m36534b(weaVar3, dx4VarM3336a, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar3, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar3, numValueOf, a85Var3);
                uat.m36533a(weaVar3);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar3, q4gVarM35839c, a85Var4);
                Object[] objArr = new Object[0];
                if ((i4 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                Object objM38014P = weaVar3.m38014P();
                w85 w85Var = x85.f97140a;
                obj = objM38014P;
                if (z4 || objM38014P == w85Var) {
                    sne sneVar = new sne();
                    sneVar.f83412c = z;
                    weaVar3.m38053p0(sneVar);
                    obj = sneVar;
                }
                ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) obj, weaVar3, 0);
                zBooleanValue = ((Boolean) ckgVar.component1()).booleanValue();
                function1Component2 = ckgVar.component2();
                if (str != null || StringsKt.isBlank(str)) {
                    strStringResource = null;
                } else {
                    strStringResource = str;
                }
                if (strStringResource == null) {
                    weaVar3.m38031e0(406106543);
                    z5 = false;
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDescription_placeholder(), weaVar3, 0);
                } else {
                    z5 = false;
                    weaVar3.m38031e0(406105117);
                }
                weaVar3.m38058s(z5);
                String str4 = strStringResource;
                q4g q4gVarM29624h = m8i.m29624h(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                zM38034g = weaVar3.m38034g(function1Component2) | weaVar3.m38036h(zBooleanValue);
                Object objM38014P2 = weaVar3.m38014P();
                obj2 = objM38014P2;
                if (zM38034g || objM38014P2 == w85Var) {
                    tne tneVar = new tne();
                    tneVar.f86732c = function1Component2;
                    tneVar.f86733d = zBooleanValue;
                    weaVar3.m38053p0(tneVar);
                    obj2 = tneVar;
                }
                str3 = str2;
                boolean z7 = true;
                function5 = function3;
                MangaSummary(str4, str3, zBooleanValue, function5, ModifierKt.clickableNoIndication$default(q4gVarM29624h, null, (Function0) obj2, 1, null), weaVar3, ((i4 >> 9) & 7168) | ((i4 >> 6) & 112), 0);
                List<String> listInvoke = function0.invoke();
                list = listInvoke;
                if (list != null || list.isEmpty()) {
                    wea weaVar4 = weaVar3;
                    weaVar4.m38031e0(-292444059);
                    weaVar4.m38058s(false);
                    weaVar2 = weaVar4;
                } else {
                    weaVar3.m38031e0(-295049330);
                    q4g q4gVarM22299d = hjo.m22299d(nn0.m30825a(m8i.m29624h(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, 1), vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 7), 2), 1.0f);
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int iHashCode2 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n2 = weaVar3.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar3, q4gVarM22299d);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, m4fVarM37879c, a85Var);
                    uat.m36534b(weaVar3, mhjVarM38048n2, a85Var2);
                    dm4.m18448u(iHashCode2, weaVar3, a85Var3, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c2, a85Var4);
                    Object objM38014P3 = weaVar3.m38014P();
                    if (objM38014P3 == w85Var) {
                        objM38014P3 = zro.m46932b(Boolean.FALSE);
                        weaVar3.m38053p0(objM38014P3);
                    }
                    ckg ckgVar2 = (ckg) objM38014P3;
                    Object objM38014P4 = weaVar3.m38014P();
                    if (objM38014P4 == w85Var) {
                        objM38014P4 = zro.m46932b("");
                        weaVar3.m38053p0(objM38014P4);
                    }
                    ckg ckgVar3 = (ckg) objM38014P4;
                    boolean zExpandableMangaDescription$lambda$0$3$1 = ExpandableMangaDescription$lambda$0$3$1(ckgVar2);
                    Object objM38014P5 = weaVar3.m38014P();
                    Object obj3 = objM38014P5;
                    if (objM38014P5 == w85Var) {
                        une uneVar = new une();
                        uneVar.f89570c = ckgVar2;
                        weaVar3.m38053p0(uneVar);
                        obj3 = uneVar;
                    }
                    Function0 function6 = (Function0) obj3;
                    vne vneVar = new vne();
                    function4 = function1;
                    vneVar.f92369c = function4;
                    vneVar.f92370d = function2;
                    vneVar.f92371e = ckgVar3;
                    vneVar.f92372f = ckgVar2;
                    DropdownMenuKt.m47426DropdownMenu4kj_NE(zExpandableMangaDescription$lambda$0$3$1, function6, null, 0L, null, null, l55.m28694c(1081972753, vneVar, weaVar3), weaVar3, 1572912, 60);
                    wea weaVar5 = weaVar3;
                    h2f h2fVar = h2f.f34277a;
                    if (zBooleanValue) {
                        weaVar5.m38031e0(4405866);
                        q4g q4gVarM29624h2 = m8i.m29624h(n4gVar, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                        la1 la1VarM30539f = na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall());
                        wne wneVar = new wne();
                        wneVar.f95204c = listInvoke;
                        wneVar.f95205d = ckgVar3;
                        wneVar.f95206e = ckgVar2;
                        dv9.m18765a(q4gVarM29624h2, la1VarM30539f, null, null, 0, 0, l55.m28694c(-109484066, wneVar, weaVar5), weaVar5, 1572870, 60);
                        z6 = false;
                        weaVar5.m38058s(false);
                    } else {
                        weaVar5.m38031e0(5105257);
                        v8i v8iVarM29617a = m8i.m29617a(2, ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        la1 la1VarM30539f2 = na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall());
                        boolean zM38038i = weaVar5.m38038i(listInvoke);
                        Object objM38014P6 = weaVar5.m38014P();
                        Object obj4 = objM38014P6;
                        if (zM38038i || objM38014P6 == w85Var) {
                            xne xneVar = new xne();
                            xneVar.f98372c = listInvoke;
                            xneVar.f98373d = ckgVar3;
                            xneVar.f98374e = ckgVar2;
                            weaVar5.m38053p0(xneVar);
                            obj4 = xneVar;
                        }
                        r8d.m34426d(null, null, v8iVarM29617a, la1VarM30539f2, null, null, false, null, (Function1) obj4, weaVar5, 0, 491);
                        z6 = false;
                        weaVar5.m38058s(false);
                    }
                    z7 = true;
                    weaVar5.m38058s(true);
                    weaVar5.m38058s(z6);
                    weaVar2 = weaVar5;
                }
                weaVar2.m38058s(z7);
                weaVar = weaVar2;
            } else {
                wea weaVar6 = weaVar3;
                weaVar6.m38019X();
                q4gVar3 = q4gVar2;
                weaVar = weaVar6;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                zne zneVar = new zne();
                zneVar.f121576c = z;
                zneVar.f121577d = str;
                zneVar.f121578e = function0;
                zneVar.f121579f = str3;
                zneVar.f121580g = function4;
                zneVar.f121581h = function2;
                zneVar.f121582i = function5;
                zneVar.f121583j = q4gVar3;
                zneVar.f121584k = i;
                zneVar.f121585l = i2;
                c9lVarM38062v.f8659d = zneVar;
            }
        }
        i3 |= 12582912;
        q4gVar2 = q4gVar;
        if ((4793491 & i3) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar3.m38016U(i3 & 1, z2)) {
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                q4gVar4 = n4gVar;
            } else {
                q4gVar4 = q4gVar2;
            }
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
            int iHashCode3 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n3 = weaVar3.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar3, q4gVar4);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            i4 = i3;
            z3 = weaVar3.f94544T;
            q4gVar3 = q4gVar4;
            m5dVar = u5d.f88199U;
            if (z3) {
                weaVar3.m38046m(m5dVar);
            } else {
                weaVar3.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar3, dx4VarM3336a2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar3, mhjVarM38048n3, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar3, numValueOf2, a85Var7);
            uat.m36533a(weaVar3);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar3, q4gVarM35839c3, a85Var8);
            Object[] objArr2 = new Object[0];
            if ((i4 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            Object objM38014P7 = weaVar3.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj = objM38014P7;
            if (z4) {
                sne sneVar2 = new sne();
                sneVar2.f83412c = z;
                weaVar3.m38053p0(sneVar2);
                obj = sneVar2;
            } else {
                sne sneVar3 = new sne();
                sneVar3.f83412c = z;
                weaVar3.m38053p0(sneVar3);
                obj = sneVar3;
            }
            ckg ckgVar4 = (ckg) xfl.m38950d(objArr2, (Function0) obj, weaVar3, 0);
            zBooleanValue = ((Boolean) ckgVar4.component1()).booleanValue();
            function1Component2 = ckgVar4.component2();
            if (str != null) {
                strStringResource = null;
            } else {
                strStringResource = null;
            }
            if (strStringResource == null) {
                weaVar3.m38031e0(406106543);
                z5 = false;
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDescription_placeholder(), weaVar3, 0);
            } else {
                z5 = false;
                weaVar3.m38031e0(406105117);
            }
            weaVar3.m38058s(z5);
            String str5 = strStringResource;
            q4g q4gVarM29624h3 = m8i.m29624h(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13), 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
            zM38034g = weaVar3.m38034g(function1Component2) | weaVar3.m38036h(zBooleanValue);
            Object objM38014P8 = weaVar3.m38014P();
            obj2 = objM38014P8;
            if (zM38034g) {
                tne tneVar2 = new tne();
                tneVar2.f86732c = function1Component2;
                tneVar2.f86733d = zBooleanValue;
                weaVar3.m38053p0(tneVar2);
                obj2 = tneVar2;
            } else {
                tne tneVar3 = new tne();
                tneVar3.f86732c = function1Component2;
                tneVar3.f86733d = zBooleanValue;
                weaVar3.m38053p0(tneVar3);
                obj2 = tneVar3;
            }
            str3 = str2;
            boolean z8 = true;
            function5 = function3;
            MangaSummary(str5, str3, zBooleanValue, function5, ModifierKt.clickableNoIndication$default(q4gVarM29624h3, null, (Function0) obj2, 1, null), weaVar3, ((i4 >> 9) & 7168) | ((i4 >> 6) & 112), 0);
            List<String> listInvoke2 = function0.invoke();
            list = listInvoke2;
            if (list != null) {
                wea weaVar7 = weaVar3;
                weaVar7.m38031e0(-292444059);
                weaVar7.m38058s(false);
                weaVar2 = weaVar7;
            } else {
                wea weaVar8 = weaVar3;
                weaVar8.m38031e0(-292444059);
                weaVar8.m38058s(false);
                weaVar2 = weaVar8;
            }
            weaVar2.m38058s(z8);
            weaVar = weaVar2;
        } else {
            wea weaVar9 = weaVar3;
            weaVar9.m38019X();
            q4gVar3 = q4gVar2;
            weaVar = weaVar9;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zne zneVar2 = new zne();
            zneVar2.f121576c = z;
            zneVar2.f121577d = str;
            zneVar2.f121578e = function0;
            zneVar2.f121579f = str3;
            zneVar2.f121580g = function4;
            zneVar2.f121581h = function2;
            zneVar2.f121582i = function5;
            zneVar2.f121583j = q4gVar3;
            zneVar2.f121584k = i;
            zneVar2.f121585l = i2;
            c9lVarM38062v.f8659d = zneVar2;
        }
    }

    private static final ckg ExpandableMangaDescription$lambda$0$0$0(boolean z) {
        return zro.m46932b(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$0$2$0(Function1 function1, boolean z) {
        function1.invoke(Boolean.valueOf(!z));
        return Unit.INSTANCE;
    }

    private static final boolean ExpandableMangaDescription$lambda$0$3$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ExpandableMangaDescription$lambda$0$3$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    private static final String ExpandableMangaDescription$lambda$0$3$4(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$0$3$6$0(ckg ckgVar) {
        ExpandableMangaDescription$lambda$0$3$2(ckgVar, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$0$3$7(Function1 function1, Function1 function2, ckg ckgVar, ckg ckgVar2, fx4 fx4Var, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ComposableSingletons$MangaInfoHeaderKt composableSingletons$MangaInfoHeaderKt = ComposableSingletons$MangaInfoHeaderKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47467getLambda$886884383$app = composableSingletons$MangaInfoHeaderKt.m47467getLambda$886884383$app();
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                boe boeVar = new boe(b);
                boeVar.f7029d = function1;
                boeVar.f7030e = ckgVar;
                boeVar.f7031f = ckgVar2;
                weaVar.m38053p0(boeVar);
                obj = boeVar;
            }
            y60.m39440b(function2M47467getLambda$886884383$app, (Function0) obj, null, null, null, false, null, null, weaVar, 6, 508);
            Function2<y85, Integer, Unit> function2M47466getLambda$163060072$app = composableSingletons$MangaInfoHeaderKt.m47466getLambda$163060072$app();
            boolean zM38034g2 = weaVar.m38034g(function2);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                boe boeVar2 = new boe(b2);
                boeVar2.f7029d = function2;
                boeVar2.f7030e = ckgVar;
                boeVar2.f7031f = ckgVar2;
                weaVar.m38053p0(boeVar2);
                obj2 = boeVar2;
            }
            y60.m39440b(function2M47466getLambda$163060072$app, (Function0) obj2, null, null, null, false, null, null, weaVar, 6, 508);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$0$3$7$0$0(Function1 function1, ckg ckgVar, ckg ckgVar2) {
        function1.invoke(ExpandableMangaDescription$lambda$0$3$4(ckgVar));
        ExpandableMangaDescription$lambda$0$3$2(ckgVar2, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$0$3$7$1$0(Function1 function1, ckg ckgVar, ckg ckgVar2) {
        function1.invoke(ExpandableMangaDescription$lambda$0$3$4(ckgVar));
        ExpandableMangaDescription$lambda$0$3$2(ckgVar2, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2, types: [boe, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [wea, y85] */
    public static final Unit ExpandableMangaDescription$lambda$0$3$8(List list, ckg ckgVar, ckg ckgVar2, vv9 vv9Var, y85 y85Var, int i) {
        ?? r3 = (wea) y85Var;
        if (r3.m38016U(i & 1, (i & 17) != 16)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                q4g q4gVar = DefaultTagChipModifier;
                boolean zM38034g = r3.m38034g(str);
                ?? M38014P = r3.m38014P();
                if (zM38034g || M38014P == x85.f97140a) {
                    M38014P = new boe((byte) 2);
                    M38014P.f7029d = str;
                    M38014P.f7030e = ckgVar;
                    M38014P.f7031f = ckgVar2;
                    r3.m38053p0(M38014P);
                }
                TagsChip(str, q4gVar, (Function0) M38014P, r3, 48, 0);
            }
        } else {
            r3.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$0$3$8$0$0$0(String str, ckg ckgVar, ckg ckgVar2) {
        ckgVar.setValue(str);
        ExpandableMangaDescription$lambda$0$3$2(ckgVar2, true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$0$3$9$0(final List list, final ckg ckgVar, final ckg ckgVar2, sgd sgdVar) {
        final C6360x91411d92 c6360x91411d92 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(String str) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6360x91411d92.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt$ExpandableMangaDescription$lambda$0$3$9$0$$inlined$items$default$4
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
                final String str = (String) list.get(i);
                weaVar.m38031e0(1522019866);
                q4g q4gVar = MangaInfoHeaderKt.DefaultTagChipModifier;
                boolean zM38034g = weaVar.m38034g(str);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    final ckg ckgVar3 = ckgVar;
                    final ckg ckgVar4 = ckgVar2;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt$ExpandableMangaDescription$1$3$4$1$1$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            ckgVar3.setValue(str);
                            MangaInfoHeaderKt.ExpandableMangaDescription$lambda$0$3$2(ckgVar4, true);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                MangaInfoHeaderKt.TagsChip(str, q4gVar, (Function0) objM38014P, weaVar, 48, 0);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ExpandableMangaDescription$lambda$1(boolean z, String str, Function0 function0, String str2, Function1 function1, Function1 function2, Function0 function3, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ExpandableMangaDescription(z, str, function0, str2, function1, function2, function3, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    private static final void GlobalSearchLine(String str, Function2<? super String, ? super Boolean, Unit> function2, y85 y85Var, int i) {
        int i2;
        c9l c9lVarM38062v;
        cne cneVar;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-158943358);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            if (StringsKt.isBlank(str)) {
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    cneVar = new cne(b3);
                }
            } else {
                ntb search = SearchKt.getSearch(MaterialSymbols.Rounded.INSTANCE);
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_global_search(), weaVar, 0);
                int i3 = ((i2 & 112) == 32 ? (byte) 1 : (byte) 0) | ((i2 & 14) != 4 ? (byte) 0 : (byte) 1);
                Object objM38014P = weaVar.m38014P();
                if (i3 == 0) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        ene eneVar = new ene(b);
                        eneVar.f27355e = function2;
                        eneVar.f27354d = str;
                        weaVar.m38053p0(eneVar);
                        obj = eneVar;
                    }
                } else {
                    ene eneVar2 = new ene(b);
                    eneVar2.f27355e = function2;
                    eneVar2.f27354d = str;
                    weaVar.m38053p0(eneVar2);
                    obj = eneVar2;
                }
                m47484HeaderLinecf5BqRc(search, strStringResource, 0L, (Function0) obj, weaVar, 0, 4);
            }
            cneVar.f9716d = str;
            cneVar.f9717e = function2;
            cneVar.f9718f = i;
            c9lVarM38062v.f8659d = cneVar;
        }
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cneVar = new cne(b2);
            cneVar.f9716d = str;
            cneVar.f9717e = function2;
            cneVar.f9718f = i;
            c9lVarM38062v.f8659d = cneVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchLine$lambda$0(String str, Function2 function2, int i, y85 y85Var, int i2) {
        GlobalSearchLine(str, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchLine$lambda$1$0(Function2 function2, String str) {
        function2.invoke(str, Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchLine$lambda$2(String str, Function2 function2, int i, y85 y85Var, int i2) {
        GlobalSearchLine(str, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:46:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:67:0x017c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0185  */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: HeaderLine-cf5BqRc, reason: not valid java name */
    private static final void m47484HeaderLinecf5BqRc(ntb ntbVar, String str, long j, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        long j2;
        int i4;
        Function0<Unit> function1;
        int i5;
        int i6;
        boolean z;
        c9l c9lVarM38062v;
        long jM30178a;
        Function0<Unit> function2;
        long jM46944c;
        n4g n4gVar;
        q4g q4gVarClickableNoIndication$default;
        String str2 = str;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1649716995);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(ntbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        int i7 = i2 & 4;
        if (i7 == 0) {
            if ((i & 384) == 0) {
                j2 = j;
                i3 |= weaVar.m38032f(j2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    function1 = function0;
                    if (weaVar.m38038i(function1)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i3;
                if ((i6 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i6 & 1, z)) {
                    if (i7 != 0) {
                        jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    } else {
                        jM30178a = j2;
                    }
                    if (i4 != 0) {
                        function2 = null;
                    } else {
                        function2 = function1;
                    }
                    if (ULong.m47916equalsimpl0(jM30178a, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                        weaVar.m38031e0(535106582);
                        jM46944c = zs4.m46944c(((zs4) weaVar.m38042k(ak5.f2560a)).f121885a, 0.78f);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(535107367);
                        weaVar.m38058s(false);
                        jM46944c = jM30178a;
                    }
                    n4gVar = n4g.f62469c;
                    if (function2 != null) {
                        q4gVarClickableNoIndication$default = ModifierKt.clickableNoIndication$default(n4gVar, null, function2, 1, null);
                    } else {
                        q4gVarClickableNoIndication$default = n4gVar;
                    }
                    ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                    long j3 = jM30178a;
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarClickableNoIndication$default);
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
                    xmb.m39049a(ntbVar, null, hjo.m22308m(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 18.0f), jM46944c, weaVar, (i6 & 14) | 432, 0);
                    kor.m27332b(str, null, jM46944c, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, (i6 >> 3) & 14, 24960, 110586);
                    str2 = str;
                    weaVar = weaVar;
                    weaVar.m38058s(true);
                    function1 = function2;
                    j2 = j3;
                } else {
                    weaVar.m38019X();
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    doe doeVar = new doe();
                    doeVar.f24474c = ntbVar;
                    doeVar.f24475d = str2;
                    doeVar.f24476e = j2;
                    doeVar.f24477f = function1;
                    doeVar.f24478g = i;
                    doeVar.f24479h = i2;
                    c9lVarM38062v.f8659d = doeVar;
                }
            }
            i3 |= 3072;
            function1 = function0;
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                if (i7 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                if (i4 != 0) {
                    function2 = null;
                } else {
                    function2 = function1;
                }
                if (ULong.m47916equalsimpl0(jM30178a, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                    weaVar.m38031e0(535106582);
                    jM46944c = zs4.m46944c(((zs4) weaVar.m38042k(ak5.f2560a)).f121885a, 0.78f);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(535107367);
                    weaVar.m38058s(false);
                    jM46944c = jM30178a;
                }
                n4gVar = n4g.f62469c;
                if (function2 != null) {
                    q4gVarClickableNoIndication$default = ModifierKt.clickableNoIndication$default(n4gVar, null, function2, 1, null);
                } else {
                    q4gVarClickableNoIndication$default = n4gVar;
                }
                ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                long j4 = jM30178a;
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarClickableNoIndication$default);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
                xmb.m39049a(ntbVar, null, hjo.m22308m(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 18.0f), jM46944c, weaVar, (i6 & 14) | 432, 0);
                kor.m27332b(str, null, jM46944c, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, (i6 >> 3) & 14, 24960, 110586);
                str2 = str;
                weaVar = weaVar;
                weaVar.m38058s(true);
                function1 = function2;
                j2 = j4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                doe doeVar2 = new doe();
                doeVar2.f24474c = ntbVar;
                doeVar2.f24475d = str2;
                doeVar2.f24476e = j2;
                doeVar2.f24477f = function1;
                doeVar2.f24478g = i;
                doeVar2.f24479h = i2;
                c9lVarM38062v.f8659d = doeVar2;
            }
        }
        i3 |= 384;
        j2 = j;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                function1 = function0;
                if (weaVar.m38038i(function1)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i3;
            if ((i6 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i6 & 1, z)) {
                if (i7 != 0) {
                    jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                } else {
                    jM30178a = j2;
                }
                if (i4 != 0) {
                    function2 = null;
                } else {
                    function2 = function1;
                }
                if (ULong.m47916equalsimpl0(jM30178a, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                    weaVar.m38031e0(535106582);
                    jM46944c = zs4.m46944c(((zs4) weaVar.m38042k(ak5.f2560a)).f121885a, 0.78f);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(535107367);
                    weaVar.m38058s(false);
                    jM46944c = jM30178a;
                }
                n4gVar = n4g.f62469c;
                if (function2 != null) {
                    q4gVarClickableNoIndication$default = ModifierKt.clickableNoIndication$default(n4gVar, null, function2, 1, null);
                } else {
                    q4gVarClickableNoIndication$default = n4gVar;
                }
                ham hamVarM20323b3 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
                long j5 = jM30178a;
                int iHashCode3 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n3 = weaVar.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarClickableNoIndication$default);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b3, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c3, c85.f8538c);
                xmb.m39049a(ntbVar, null, hjo.m22308m(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 18.0f), jM46944c, weaVar, (i6 & 14) | 432, 0);
                kor.m27332b(str, null, jM46944c, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, (i6 >> 3) & 14, 24960, 110586);
                str2 = str;
                weaVar = weaVar;
                weaVar.m38058s(true);
                function1 = function2;
                j2 = j5;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                doe doeVar3 = new doe();
                doeVar3.f24474c = ntbVar;
                doeVar3.f24475d = str2;
                doeVar3.f24476e = j2;
                doeVar3.f24477f = function1;
                doeVar3.f24478g = i;
                doeVar3.f24479h = i2;
                c9lVarM38062v.f8659d = doeVar3;
            }
        }
        i3 |= 3072;
        function1 = function0;
        i6 = i3;
        if ((i6 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i6 & 1, z)) {
            if (i7 != 0) {
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            } else {
                jM30178a = j2;
            }
            if (i4 != 0) {
                function2 = null;
            } else {
                function2 = function1;
            }
            if (ULong.m47916equalsimpl0(jM30178a, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                weaVar.m38031e0(535106582);
                jM46944c = zs4.m46944c(((zs4) weaVar.m38042k(ak5.f2560a)).f121885a, 0.78f);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(535107367);
                weaVar.m38058s(false);
                jM46944c = jM30178a;
            }
            n4gVar = n4g.f62469c;
            if (function2 != null) {
                q4gVarClickableNoIndication$default = ModifierKt.clickableNoIndication$default(n4gVar, null, function2, 1, null);
            } else {
                q4gVarClickableNoIndication$default = n4gVar;
            }
            ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            long j6 = jM30178a;
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarClickableNoIndication$default);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b4, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, c85.f8538c);
            xmb.m39049a(ntbVar, null, hjo.m22308m(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 18.0f), jM46944c, weaVar, (i6 & 14) | 432, 0);
            kor.m27332b(str, null, jM46944c, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, (i6 >> 3) & 14, 24960, 110586);
            str2 = str;
            weaVar = weaVar;
            weaVar.m38058s(true);
            function1 = function2;
            j2 = j6;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            doe doeVar4 = new doe();
            doeVar4.f24474c = ntbVar;
            doeVar4.f24475d = str2;
            doeVar4.f24476e = j2;
            doeVar4.f24477f = function1;
            doeVar4.f24478g = i;
            doeVar4.f24479h = i2;
            c9lVarM38062v.f8659d = doeVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HeaderLine_cf5BqRc$lambda$1(ntb ntbVar, String str, long j, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        m47484HeaderLinecf5BqRc(ntbVar, str, j, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: I */
    public static /* synthetic */ ParcelableSnapshotMutableState m13560I(boolean z) {
        return (ParcelableSnapshotMutableState) ExpandableMangaDescription$lambda$0$0$0(z);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: MangaActionButton-3f6hBDE, reason: not valid java name */
    private static final void m47485MangaActionButton3f6hBDE(lam lamVar, String str, float f, ntb ntbVar, long j, Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        Function0<Unit> function2;
        boolean z;
        wea weaVar;
        Function0<Unit> function3;
        c9l c9lVarM38062v;
        Function0<Unit> function4;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-717645412);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(lamVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38028d(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38034g(ntbVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38032f(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            if ((1572864 & i) == 0) {
                function2 = function1;
                i3 |= weaVar2.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    function4 = null;
                } else {
                    function4 = function2;
                }
                q4g q4gVarMo28777a = lamVar.mo28777a(n4g.f62469c, f, true);
                r8i r8iVar = ActionButtonPadding;
                jne jneVar = new jne();
                jneVar.f45522c = ntbVar;
                jneVar.f45523d = j;
                jneVar.f45524e = str;
                weaVar = weaVar2;
                function3 = function4;
                ButtonKt.TextButton(function0, q4gVarMo28777a, function3, false, null, null, null, null, null, r8iVar, l55.m28694c(-1220482409, jneVar, weaVar2), weaVar, ((i3 >> 15) & 14) | 805306368 | ((i3 >> 12) & 896), 6, 504);
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
                function3 = function2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                kne kneVar = new kne();
                kneVar.f48169c = lamVar;
                kneVar.f48170d = str;
                kneVar.f48171e = f;
                kneVar.f48172f = ntbVar;
                kneVar.f48173g = j;
                kneVar.f48174h = function0;
                kneVar.f48175i = function3;
                kneVar.f48176j = i;
                kneVar.f48177k = i2;
                c9lVarM38062v.f8659d = kneVar;
            }
        }
        i3 |= 1572864;
        function2 = function1;
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                function4 = null;
            } else {
                function4 = function2;
            }
            q4g q4gVarMo28777a2 = lamVar.mo28777a(n4g.f62469c, f, true);
            r8i r8iVar2 = ActionButtonPadding;
            jne jneVar2 = new jne();
            jneVar2.f45522c = ntbVar;
            jneVar2.f45523d = j;
            jneVar2.f45524e = str;
            weaVar = weaVar2;
            function3 = function4;
            ButtonKt.TextButton(function0, q4gVarMo28777a2, function3, false, null, null, null, null, null, r8iVar2, l55.m28694c(-1220482409, jneVar2, weaVar2), weaVar, ((i3 >> 15) & 14) | 805306368 | ((i3 >> 12) & 896), 6, 504);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            function3 = function2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            kne kneVar2 = new kne();
            kneVar2.f48169c = lamVar;
            kneVar2.f48170d = str;
            kneVar2.f48171e = f;
            kneVar2.f48172f = ntbVar;
            kneVar2.f48173g = j;
            kneVar2.f48174h = function0;
            kneVar2.f48175i = function3;
            kneVar2.f48176j = i;
            kneVar2.f48177k = i2;
            c9lVarM38062v.f8659d = kneVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaActionButton_3f6hBDE$lambda$0(ntb ntbVar, long j, String str, lam lamVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(lamVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            n4g n4gVar = n4g.f62469c;
            xmb.m39049a(ntbVar, null, hjo.m22308m(n4gVar, 20.0f), j, weaVar, 432, 0);
            lwo.m29291a(weaVar, hjo.m22308m(n4gVar, 6.0f));
            kor.m27332b(str, lamVar.mo28777a(n4gVar, 1.0f, false), j, ActionLabelAutoSize, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28491j, weaVar, 0, 24960, 110576);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaActionButton_3f6hBDE$lambda$1(lam lamVar, String str, float f, ntb ntbVar, long j, Function0 function0, Function0 function1, int i, int i2, y85 y85Var, int i3) {
        m47485MangaActionButton3f6hBDE(lamVar, str, f, ntbVar, j, function0, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0280  */
    /* JADX WARN: Code duplicated, block: B:103:0x028c  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:78:0x0106  */
    /* JADX WARN: Code duplicated, block: B:80:0x011b  */
    /* JADX WARN: Code duplicated, block: B:83:0x017a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0180  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:93:0x0217  */
    /* JADX WARN: Code duplicated, block: B:96:0x023f  */
    /* JADX WARN: Code duplicated, block: B:98:0x026a  */
    public static final void MangaActionRow(boolean z, int i, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, Function0<Unit> function4, q4g q4gVar, y85 y85Var, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        int i5;
        boolean z2;
        Function0<Unit> function5;
        Function0<Unit> function6;
        int i6;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        x8p x8pVar;
        long jM46944c;
        C7001MR.strings stringsVar;
        String strStringResource;
        String strPluralStringResource;
        int i7;
        String strStringResource2;
        boolean z3;
        ntb favorite;
        long j;
        boolean z4;
        nam namVar;
        MaterialSymbols.Rounded rounded;
        ntb done;
        long j2;
        function3 = function3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(234605134);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38036h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38030e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= weaVar.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= weaVar.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i8 = i3 & 128;
        if (i8 == 0) {
            if ((12582912 & i2) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 8388608 : 4194304;
            }
            i5 = i4;
            if ((i5 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i5 & 1, z2)) {
                if (i8 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                x8pVar = o2f.f65171b;
                jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0.72f);
                if (z) {
                    weaVar.m38031e0(1210176671);
                    stringsVar = C7001MR.strings.INSTANCE;
                    strStringResource = LocalizeKt.stringResource(stringsVar.getIn_library(), weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(1210235323);
                    stringsVar = C7001MR.strings.INSTANCE;
                    strStringResource = LocalizeKt.stringResource(stringsVar.getAdd_to_library(), weaVar, 0);
                    weaVar.m38058s(false);
                }
                if (i == 0) {
                    weaVar.m38031e0(1210340599);
                    strPluralStringResource = LocalizeKt.stringResource(stringsVar.getManga_tracking_tab(), weaVar, 0);
                    weaVar.m38058s(false);
                    i7 = 0;
                } else {
                    weaVar.m38031e0(1210408241);
                    strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getNum_trackers(), i, new Object[]{Integer.valueOf(i)}, weaVar, i5 & 112);
                    i7 = 0;
                    weaVar.m38058s(false);
                }
                String str = strPluralStringResource;
                strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_web_view(), weaVar, i7);
                q4g q4gVarM29626j = m8i.m29626j(hjo.m22299d(q4gVar3, 1.0f), 8.0f, 12.0f, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
                uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                q4g q4gVar4 = q4gVar3;
                float fActionShare = actionShare(strStringResource);
                if (z) {
                    favorite = FavoriteKt.getFavorite(MaterialSymbols.RoundedFilled.INSTANCE);
                    weaVar.m38031e0(-1564677543);
                    j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a;
                    z3 = false;
                    weaVar.m38058s(false);
                } else {
                    z3 = false;
                    favorite = com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FavoriteKt.getFavorite(MaterialSymbols.Rounded.INSTANCE);
                    weaVar.m38031e0(-1564677110);
                    weaVar.m38058s(false);
                    j = jM46944c;
                }
                int i9 = 6 | ((i5 << 9) & Archive.FORMAT_AR) | (i5 & 3670016);
                z4 = z3;
                ntb ntbVar = favorite;
                namVar = nam.f62932a;
                i6 = i2;
                m47485MangaActionButton3f6hBDE(namVar, strStringResource, fActionShare, ntbVar, j, function0, function4, weaVar, i9, 0);
                float fActionShare2 = actionShare(str);
                rounded = MaterialSymbols.Rounded.INSTANCE;
                if (i == 0) {
                    done = SyncKt.getSync(rounded);
                    weaVar.m38031e0(-1564664822);
                    weaVar.m38058s(z4);
                    j2 = jM46944c;
                } else {
                    done = DoneKt.getDone(rounded);
                    weaVar.m38031e0(-1564663047);
                    j2 = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a;
                    weaVar.m38058s(z4);
                }
                m47485MangaActionButton3f6hBDE(namVar, str, fActionShare2, done, j2, function3, null, weaVar, 6 | (i5 & Archive.FORMAT_AR), 32);
                if (function1 != null) {
                    weaVar.m38031e0(-1259806474);
                    float fActionShare3 = actionShare(strStringResource2);
                    ntb ntbVar2 = PublicKt.getPublic(rounded);
                    int i10 = i5 << 6;
                    function5 = function1;
                    function6 = function2;
                    m47485MangaActionButton3f6hBDE(namVar, strStringResource2, fActionShare3, ntbVar2, jM46944c, function5, function6, weaVar, 6 | (i10 & Archive.FORMAT_AR) | (i10 & 3670016), 0);
                    weaVar.m38058s(z4);
                } else {
                    function5 = function1;
                    function6 = function2;
                    weaVar.m38031e0(-1259473968);
                    weaVar.m38058s(z4);
                }
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                function5 = function1;
                function6 = function2;
                i6 = i2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                lne lneVar = new lne();
                lneVar.f58240c = z;
                lneVar.f58241d = i;
                lneVar.f58242e = function0;
                lneVar.f58243f = function5;
                lneVar.f58244g = function6;
                lneVar.f58245h = function3;
                lneVar.f58246i = function4;
                lneVar.f58247j = q4gVar2;
                lneVar.f58248k = i6;
                lneVar.f58249l = i3;
                c9lVarM38062v.f8659d = lneVar;
            }
        }
        i4 |= 12582912;
        q4gVar2 = q4gVar;
        i5 = i4;
        if ((i5 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i5 & 1, z2)) {
            if (i8 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            x8pVar = o2f.f65171b;
            jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0.72f);
            if (z) {
                weaVar.m38031e0(1210176671);
                stringsVar = C7001MR.strings.INSTANCE;
                strStringResource = LocalizeKt.stringResource(stringsVar.getIn_library(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1210235323);
                stringsVar = C7001MR.strings.INSTANCE;
                strStringResource = LocalizeKt.stringResource(stringsVar.getAdd_to_library(), weaVar, 0);
                weaVar.m38058s(false);
            }
            if (i == 0) {
                weaVar.m38031e0(1210340599);
                strPluralStringResource = LocalizeKt.stringResource(stringsVar.getManga_tracking_tab(), weaVar, 0);
                weaVar.m38058s(false);
                i7 = 0;
            } else {
                weaVar.m38031e0(1210408241);
                strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getNum_trackers(), i, new Object[]{Integer.valueOf(i)}, weaVar, i5 & 112);
                i7 = 0;
                weaVar.m38058s(false);
            }
            String str2 = strPluralStringResource;
            strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_web_view(), weaVar, i7);
            q4g q4gVarM29626j2 = m8i.m29626j(hjo.m22299d(q4gVar3, 1.0f), 8.0f, 12.0f, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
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
            uat.m36534b(weaVar, hamVarM20323b2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            q4g q4gVar5 = q4gVar3;
            float fActionShare4 = actionShare(strStringResource);
            if (z) {
                favorite = FavoriteKt.getFavorite(MaterialSymbols.RoundedFilled.INSTANCE);
                weaVar.m38031e0(-1564677543);
                j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a;
                z3 = false;
                weaVar.m38058s(false);
            } else {
                z3 = false;
                favorite = com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FavoriteKt.getFavorite(MaterialSymbols.Rounded.INSTANCE);
                weaVar.m38031e0(-1564677110);
                weaVar.m38058s(false);
                j = jM46944c;
            }
            int i11 = 6 | ((i5 << 9) & Archive.FORMAT_AR) | (i5 & 3670016);
            z4 = z3;
            ntb ntbVar3 = favorite;
            namVar = nam.f62932a;
            i6 = i2;
            m47485MangaActionButton3f6hBDE(namVar, strStringResource, fActionShare4, ntbVar3, j, function0, function4, weaVar, i11, 0);
            float fActionShare5 = actionShare(str2);
            rounded = MaterialSymbols.Rounded.INSTANCE;
            if (i == 0) {
                done = SyncKt.getSync(rounded);
                weaVar.m38031e0(-1564664822);
                weaVar.m38058s(z4);
                j2 = jM46944c;
            } else {
                done = DoneKt.getDone(rounded);
                weaVar.m38031e0(-1564663047);
                j2 = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a;
                weaVar.m38058s(z4);
            }
            m47485MangaActionButton3f6hBDE(namVar, str2, fActionShare5, done, j2, function3, null, weaVar, 6 | (i5 & Archive.FORMAT_AR), 32);
            if (function1 != null) {
                weaVar.m38031e0(-1259806474);
                float fActionShare6 = actionShare(strStringResource2);
                ntb ntbVar4 = PublicKt.getPublic(rounded);
                int i12 = i5 << 6;
                function5 = function1;
                function6 = function2;
                m47485MangaActionButton3f6hBDE(namVar, strStringResource2, fActionShare6, ntbVar4, jM46944c, function5, function6, weaVar, 6 | (i12 & Archive.FORMAT_AR) | (i12 & 3670016), 0);
                weaVar.m38058s(z4);
            } else {
                function5 = function1;
                function6 = function2;
                weaVar.m38031e0(-1259473968);
                weaVar.m38058s(z4);
            }
            weaVar.m38058s(true);
            q4gVar2 = q4gVar5;
        } else {
            function5 = function1;
            function6 = function2;
            i6 = i2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lne lneVar2 = new lne();
            lneVar2.f58240c = z;
            lneVar2.f58241d = i;
            lneVar2.f58242e = function0;
            lneVar2.f58243f = function5;
            lneVar2.f58244g = function6;
            lneVar2.f58245h = function3;
            lneVar2.f58246i = function4;
            lneVar2.f58247j = q4gVar2;
            lneVar2.f58248k = i6;
            lneVar2.f58249l = i3;
            c9lVarM38062v.f8659d = lneVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaActionRow$lambda$1(boolean z, int i, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        MangaActionRow(z, i, function0, function1, function2, function3, function4, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: MangaAndSourceTitlesLarge-Z3Oy47U, reason: not valid java name */
    private static final void m47486MangaAndSourceTitlesLargeZ3Oy47U(float f, Manga manga, String str, boolean z, Function0<Unit> function0, Function2<? super String, ? super Boolean, Unit> function2, Instant instant, boolean z2, Function0<Unit> function1, String str2, y85 y85Var, int i) {
        int i2;
        Function2<? super String, ? super Boolean, Unit> function3;
        Instant instant2;
        boolean z3;
        byte b;
        Function0<Unit> function4 = function1;
        String str3 = str2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1685813533);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38028d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(manga) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(instant) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38036h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(function4) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar.m38034g(str3) ? 536870912 : 268435456;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (i3 & 306783379) != 306783378)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), 16.0f, f + 16.0f, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24966n, weaVar, 48);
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
            MangaCover mangaCover = MangaCover.Book;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 0.65f);
            g9m g9mVar = CoverShape;
            q4g q4gVarM46974b = ztn.m46974b(q4gVarM22299d, 12.0f, g9mVar, 28);
            dsb dsbVar = new dsb((Context) weaVar.m38042k(w20.f93519b));
            dsbVar.f24782c = manga;
            lsb.m29178a(dsbVar, true);
            mangaCover.invoke(dsbVar.m18622a(), q4gVarM46974b, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getManga_cover(), weaVar, 0), g9mVar, function0, weaVar, (i3 & 57344) | 199728, 0);
            weaVar = weaVar;
            lwo.m29291a(weaVar, hjo.m22300e(n4gVar, 16.0f));
            int i4 = i3 << 9;
            instant2 = instant;
            z3 = z2;
            function3 = function2;
            m47488MangaContentInfoNRI8U6M(hx4.f36523a, manga.getTitle(), manga.getAuthor(), manga.getArtist(), manga.getStatus(), str, z, function3, o9r.m31289a(3), weaVar, (i4 & 3670016) | 6 | (458752 & i4) | ((i3 << 6) & 29360128), 0);
            lwo.m29291a(weaVar, hjo.m22300e(n4gVar, 6.0f));
            function4 = function1;
            NextUpdateLine(instant2, z3, function4, weaVar, (i3 >> 18) & 1022);
            str3 = str2;
            m47490UrlLineSjCX8s(str3, o9r.m31289a(3), weaVar, (i3 >> 27) & 14, 0);
            GlobalSearchLine(manga.getTitle(), function3, weaVar, (i3 >> 12) & 112);
            b = 1;
            weaVar.m38058s(true);
        } else {
            function3 = function2;
            instant2 = instant;
            z3 = z2;
            b = 1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hne hneVar = new hne(b);
            hneVar.f35757d = f;
            hneVar.f35758e = manga;
            hneVar.f35759f = str;
            hneVar.f35760g = z;
            hneVar.f35761h = function0;
            hneVar.f35762i = function3;
            hneVar.f35763j = instant2;
            hneVar.f35764k = z3;
            hneVar.f35765l = function4;
            hneVar.f35766m = str3;
            hneVar.f35767n = i;
            c9lVarM38062v.f8659d = hneVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaAndSourceTitlesLarge_Z3Oy47U$lambda$1(float f, Manga manga, String str, boolean z, Function0 function0, Function2 function2, Instant instant, boolean z2, Function0 function1, String str2, int i, y85 y85Var, int i2) {
        m47486MangaAndSourceTitlesLargeZ3Oy47U(f, manga, str, z, function0, function2, instant, z2, function1, str2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: MangaAndSourceTitlesSmall-Z3Oy47U, reason: not valid java name */
    private static final void m47487MangaAndSourceTitlesSmallZ3Oy47U(float f, Manga manga, String str, boolean z, Function0<Unit> function0, Function2<? super String, ? super Boolean, Unit> function2, Instant instant, boolean z2, Function0<Unit> function1, String str2, y85 y85Var, int i) {
        int i2;
        Function2<? super String, ? super Boolean, Unit> function3;
        Instant instant2;
        boolean z3;
        Function0<Unit> function4;
        String str3 = str2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1077233711);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38028d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(manga) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(instant) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38036h(z2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(function1) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar.m38034g(str3) ? 536870912 : 268435456;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (i3 & 306783379) != 306783378)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), 16.0f, f + 12.0f, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
            ham hamVarM20323b = fam.m20323b(na1.m30539f(16.0f), C8055du.f24963k, weaVar, 54);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z4 = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z4) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, hamVarM20323b, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            MangaCover mangaCover = MangaCover.Book;
            q4g q4gVarM22311p = hjo.m22311p(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 116.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11);
            tot totVar = new tot();
            totVar.f86851c = C8055du.f24962j;
            q4g q4gVarThen = q4gVarM22311p.then(totVar);
            g9m g9mVar = CoverShape;
            q4g q4gVarM46974b = ztn.m46974b(q4gVarThen, 10.0f, g9mVar, 28);
            dsb dsbVar = new dsb((Context) weaVar.m38042k(w20.f93519b));
            dsbVar.f24782c = manga;
            lsb.m29178a(dsbVar, true);
            mangaCover.invoke(dsbVar.m18622a(), q4gVarM46974b, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getManga_cover(), weaVar, 0), g9mVar, function0, weaVar, (i3 & 57344) | 199680, 0);
            weaVar = weaVar;
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(4.0f), C8055du.f24965m, weaVar, 6);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            int i4 = i3 << 9;
            function3 = function2;
            instant2 = instant;
            z3 = z2;
            function4 = function1;
            m47488MangaContentInfoNRI8U6M(hx4.f36523a, manga.getTitle(), manga.getAuthor(), manga.getArtist(), manga.getStatus(), str, z, function3, null, weaVar, (i4 & 3670016) | 6 | (458752 & i4) | ((i3 << 6) & 29360128), 128);
            NextUpdateLine(instant2, z3, function4, weaVar, (i3 >> 18) & 1022);
            str3 = str2;
            m47490UrlLineSjCX8s(str3, null, weaVar, (i3 >> 27) & 14, 2);
            GlobalSearchLine(manga.getTitle(), function3, weaVar, (i3 >> 12) & 112);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            function3 = function2;
            instant2 = instant;
            z3 = z2;
            function4 = function1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hne hneVar = new hne((byte) 0);
            hneVar.f35757d = f;
            hneVar.f35758e = manga;
            hneVar.f35759f = str;
            hneVar.f35760g = z;
            hneVar.f35761h = function0;
            hneVar.f35762i = function3;
            hneVar.f35763j = instant2;
            hneVar.f35764k = z3;
            hneVar.f35765l = function4;
            hneVar.f35766m = str3;
            hneVar.f35767n = i;
            c9lVarM38062v.f8659d = hneVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaAndSourceTitlesSmall_Z3Oy47U$lambda$1(float f, Manga manga, String str, boolean z, Function0 function0, Function2 function2, Instant instant, boolean z2, Function0 function1, String str2, int i, y85 y85Var, int i2) {
        m47487MangaAndSourceTitlesSmallZ3Oy47U(f, manga, str, z, function0, function2, instant, z2, function1, str2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0185  */
    /* JADX WARN: Code duplicated, block: B:104:0x0191  */
    /* JADX WARN: Code duplicated, block: B:107:0x0245  */
    /* JADX WARN: Code duplicated, block: B:108:0x0249  */
    /* JADX WARN: Code duplicated, block: B:115:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:120:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:121:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:124:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:131:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:133:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:135:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:136:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:139:0x0307 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x030d  */
    /* JADX WARN: Code duplicated, block: B:145:0x035d  */
    /* JADX WARN: Code duplicated, block: B:179:0x048f  */
    /* JADX WARN: Code duplicated, block: B:182:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:184:0x04de  */
    /* JADX WARN: Code duplicated, block: B:187:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:189:0x0500  */
    /* JADX WARN: Code duplicated, block: B:191:0x0506  */
    /* JADX WARN: Code duplicated, block: B:192:0x050b  */
    /* JADX WARN: Code duplicated, block: B:194:0x0511  */
    /* JADX WARN: Code duplicated, block: B:195:0x0516  */
    /* JADX WARN: Code duplicated, block: B:197:0x051c  */
    /* JADX WARN: Code duplicated, block: B:198:0x0521  */
    /* JADX WARN: Code duplicated, block: B:200:0x0527  */
    /* JADX WARN: Code duplicated, block: B:201:0x052c  */
    /* JADX WARN: Code duplicated, block: B:203:0x0532  */
    /* JADX WARN: Code duplicated, block: B:204:0x0537  */
    /* JADX WARN: Code duplicated, block: B:83:0x0113  */
    /* JADX WARN: Code duplicated, block: B:84:0x011e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0151  */
    /* JADX WARN: Code duplicated, block: B:88:0x0154  */
    /* JADX WARN: Code duplicated, block: B:92:0x0168  */
    /* JADX WARN: Code duplicated, block: B:95:0x0178  */
    /* JADX WARN: Code duplicated, block: B:96:0x017a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0182  */
    /* JADX INFO: renamed from: MangaContentInfo-NRI8U6M, reason: not valid java name */
    private static final void m47488MangaContentInfoNRI8U6M(fx4 fx4Var, String str, String str2, String str3, long j, String str4, boolean z, Function2<? super String, ? super Boolean, Unit> function2, o9r o9rVar, y85 y85Var, int i, int i2) {
        int i3;
        o9r o9rVar2;
        long j2;
        String str5;
        wea weaVar;
        o9r o9rVarM31289a;
        Context context;
        String strStringResource;
        int i4;
        boolean z2;
        boolean zM38038i;
        w85 w85Var;
        Object obj;
        boolean z3;
        int i5;
        boolean z4;
        boolean z5;
        Object obj2;
        n4g n4gVar;
        boolean z6;
        m5d m5dVar;
        a85 a85Var;
        a85 a85Var2;
        a85 a85Var3;
        MaterialSymbols.Rounded rounded;
        String strStringResource2;
        boolean z7;
        int i6;
        boolean z8;
        boolean zM38038i2;
        Object objM38014P;
        w85 w85Var2;
        Object obj3;
        boolean z9;
        boolean z10;
        boolean z11;
        Function2<? super String, ? super Boolean, Unit> function3;
        Object obj4;
        wea weaVar2;
        m5d m5dVar2;
        a85 a85Var4;
        n4g n4gVar2;
        a85 a85Var5;
        boolean z12;
        a85 a85Var6;
        wea weaVar3;
        ntb block;
        String str6;
        Object obj5;
        String str7 = str4;
        boolean z13 = z;
        Function2<? super String, ? super Boolean, Unit> function4 = function2;
        wea weaVar4 = (wea) y85Var;
        weaVar4.m38035g0(-1736820613);
        if ((i & 48) == 0) {
            i3 = (weaVar4.m38034g(str) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar4.m38034g(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar4.m38034g(str3) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar4.m38032f(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar4.m38034g(str7) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar4.m38036h(z13) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar4.m38038i(function4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            if ((i2 & 128) == 0) {
                o9rVar2 = o9rVar;
                int i7 = weaVar4.m38034g(o9rVar2) ? 67108864 : 33554432;
                i3 |= i7;
            } else {
                o9rVar2 = o9rVar;
            }
            i3 |= i7;
        } else {
            o9rVar2 = o9rVar;
        }
        byte b = 0;
        if (weaVar4.m38016U(i3 & 1, (i3 & 38347921) != 38347920)) {
            weaVar4.m38021Z();
            if ((i & 1) == 0 || weaVar4.m38000B()) {
                if ((i2 & 128) != 0) {
                    i3 &= -234881025;
                    o9rVarM31289a = o9r.m31289a(((irr) weaVar4.m38042k(kor.f48294a)).f43037b.f75629b);
                }
                weaVar4.m38060t();
                context = (Context) weaVar4.m38042k(w20.f93519b);
                weaVar4.m38031e0(1657680495);
                if (StringsKt.isBlank(str)) {
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown_title(), weaVar4, 0);
                } else {
                    strStringResource = str;
                }
                weaVar4.m38058s(false);
                irr irrVarM25691a = irr.m25691a(h2f.m21910c(weaVar4).f28487f, 0L, esr.m19704e(24), c1a.f7993k, null, 0L, 0L, null, null, esr.m19704e(29), null, 16646137);
                i4 = i3 & 112;
                if (i4 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zM38038i = z2 | weaVar4.m38038i(context);
                Object objM38014P2 = weaVar4.m38014P();
                String str8 = strStringResource;
                w85Var = x85.f97140a;
                obj = objM38014P2;
                if (zM38038i || objM38014P2 == w85Var) {
                    dne dneVar = new dne(b);
                    dneVar.f24424d = str;
                    dneVar.f24425e = context;
                    weaVar4.m38053p0(dneVar);
                    obj = dneVar;
                }
                Function0 function0 = (Function0) obj;
                if (i4 == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                i5 = 29360128 & i3;
                if (i5 == 8388608) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z3 | z4;
                Object objM38014P3 = weaVar4.m38014P();
                obj2 = objM38014P3;
                if (z5 || objM38014P3 == w85Var) {
                    ene eneVar = new ene((byte) 0);
                    eneVar.f27354d = str;
                    eneVar.f27355e = function4;
                    weaVar4.m38053p0(eneVar);
                    obj2 = eneVar;
                }
                n4gVar = n4g.f62469c;
                q4g q4gVarClickableNoIndication = ModifierKt.clickableNoIndication(n4gVar, function0, (Function0) obj2);
                int i8 = (i3 >> 24) & 14;
                int i9 = i3;
                kor.m27332b(str8, q4gVarClickableNoIndication, 0L, null, 0L, null, null, 0L, o9rVarM31289a, 0L, 2, false, 4, 0, null, irrVarM25691a, weaVar4, 0, i8 | 24960, 109564);
                lwo.m29291a(weaVar4, hjo.m22300e(n4gVar, 2.0f));
                q4g q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(n4gVar);
                h2f h2fVar = h2f.f34277a;
                la1 la1VarM30539f = na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall());
                rm2 rm2Var = C8055du.f24963k;
                ham hamVarM20323b = fam.m20323b(la1VarM30539f, rm2Var, weaVar4, 48);
                int iHashCode = Long.hashCode(weaVar4.f94545U);
                mhj mhjVarM38048n = weaVar4.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar4, q4gVarSecondaryItemAlpha);
                d85.f23388V8.getClass();
                weaVar4.m38039i0();
                z6 = weaVar4.f94544T;
                m5dVar = u5d.f88199U;
                if (z6) {
                    weaVar4.m38046m(m5dVar);
                } else {
                    weaVar4.m38059s0();
                }
                a85Var = c85.f8540e;
                uat.m36534b(weaVar4, hamVarM20323b, a85Var);
                a85 a85Var7 = c85.f8539d;
                uat.m36534b(weaVar4, mhjVarM38048n, a85Var7);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85Var2 = c85.f8541f;
                uat.m36534b(weaVar4, numValueOf, a85Var2);
                uat.m36533a(weaVar4);
                a85Var3 = c85.f8538c;
                uat.m36534b(weaVar4, q4gVarM35839c, a85Var3);
                rounded = MaterialSymbols.Rounded.INSTANCE;
                xmb.m39049a(PersonKt.getPerson(rounded), null, hjo.m22308m(n4gVar, 16.0f), 0L, weaVar4, 432, 8);
                strStringResource2 = null;
                if (str2 != null && !StringsKt.isBlank(str2)) {
                    strStringResource2 = str2;
                }
                if (strStringResource2 == null) {
                    weaVar4.m38031e0(267234344);
                    z7 = false;
                    strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown_author(), weaVar4, 0);
                } else {
                    z7 = false;
                    weaVar4.m38031e0(267232670);
                }
                weaVar4.m38058s(z7);
                irr irrVar = h2f.m21910c(weaVar4).f28490i;
                i6 = i9 & 896;
                if (i6 == 256) {
                    z8 = true;
                } else {
                    z8 = z7;
                }
                zM38038i2 = z8 | weaVar4.m38038i(context);
                objM38014P = weaVar4.m38014P();
                if (zM38038i2) {
                    w85Var2 = w85Var;
                } else {
                    w85Var2 = w85Var;
                    obj3 = objM38014P;
                    if (objM38014P == w85Var2) {
                    }
                    Function0 function1 = (Function0) obj3;
                    if (i6 == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (i5 == 8388608) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    z11 = z9 | z10;
                    Object objM38014P4 = weaVar4.m38014P();
                    if (!z11 || objM38014P4 == w85Var2) {
                        ene eneVar2 = new ene((byte) 1);
                        eneVar2.f27354d = str2;
                        function3 = function2;
                        eneVar2.f27355e = function3;
                        weaVar4.m38053p0(eneVar2);
                        obj4 = eneVar2;
                    } else {
                        function3 = function2;
                        obj4 = objM38014P4;
                    }
                    w85 w85Var3 = w85Var2;
                    kor.m27332b(strStringResource2, ModifierKt.clickableNoIndication(n4gVar, function1, (Function0) obj4), 0L, null, 0L, null, null, 0L, o9rVarM31289a, 0L, 0, false, 0, 0, null, irrVar, weaVar4, 0, i8, 130044);
                    weaVar2 = weaVar4;
                    weaVar2.m38058s(true);
                    if (str3 != null || StringsKt.isBlank(str3) || Intrinsics.areEqual(str2, str3)) {
                        m5dVar2 = m5dVar;
                        a85Var4 = a85Var3;
                        n4gVar2 = n4gVar;
                        a85Var5 = a85Var2;
                        z12 = true;
                        a85Var6 = a85Var;
                        str5 = str3;
                        weaVar2.m38031e0(-148796729);
                        weaVar2.m38058s(false);
                        weaVar3 = weaVar2;
                    } else {
                        weaVar2.m38031e0(-149607813);
                        q4g q4gVarSecondaryItemAlpha2 = ModifierKt.secondaryItemAlpha(n4gVar);
                        ham hamVarM20323b2 = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2fVar).getExtraSmall()), rm2Var, weaVar2, 48);
                        int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                        mhj mhjVarM38048n2 = weaVar2.m38048n();
                        q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarSecondaryItemAlpha2);
                        weaVar2.m38039i0();
                        if (weaVar2.f94544T) {
                            weaVar2.m38046m(m5dVar);
                        } else {
                            weaVar2.m38059s0();
                        }
                        uat.m36534b(weaVar2, hamVarM20323b2, a85Var);
                        uat.m36534b(weaVar2, mhjVarM38048n2, a85Var7);
                        dm4.m18448u(iHashCode2, weaVar2, a85Var2, weaVar2);
                        uat.m36534b(weaVar2, q4gVarM35839c2, a85Var3);
                        a85Var6 = a85Var;
                        xmb.m39049a(BrushKt.getBrush(rounded), null, hjo.m22308m(n4gVar, 16.0f), 0L, weaVar2, 432, 8);
                        irr irrVar2 = h2f.m21910c(weaVar2).f28490i;
                        boolean zM38038i3 = weaVar2.m38038i(context);
                        int i10 = i9 & 7168;
                        boolean z14 = zM38038i3 | (i10 == 2048);
                        Object objM38014P5 = weaVar2.m38014P();
                        byte b2 = 2;
                        if (z14 || objM38014P5 == w85Var3) {
                            dne dneVar2 = new dne(b2);
                            dneVar2.f24425e = context;
                            str6 = str3;
                            dneVar2.f24424d = str6;
                            weaVar2.m38053p0(dneVar2);
                            obj5 = dneVar2;
                        } else {
                            str6 = str3;
                            obj5 = objM38014P5;
                        }
                        Function0 function5 = (Function0) obj5;
                        boolean z15 = (i10 == 2048) | (i5 == 8388608);
                        Object objM38014P6 = weaVar2.m38014P();
                        Object obj6 = objM38014P6;
                        if (z15 || objM38014P6 == w85Var3) {
                            ene eneVar3 = new ene(b2);
                            eneVar3.f27355e = function3;
                            eneVar3.f27354d = str6;
                            weaVar2.m38053p0(eneVar3);
                            obj6 = eneVar3;
                        }
                        o9r o9rVar3 = o9rVarM31289a;
                        m5dVar2 = m5dVar;
                        a85Var5 = a85Var2;
                        a85Var4 = a85Var3;
                        z12 = true;
                        n4gVar2 = n4gVar;
                        kor.m27332b(str3, ModifierKt.clickableNoIndication(n4gVar, function5, (Function0) obj6), 0L, null, 0L, null, null, 0L, o9rVar3, 0L, 0, false, 0, 0, null, irrVar2, weaVar2, (i9 >> 9) & 14, i8, 130044);
                        str5 = str3;
                        o9rVarM31289a = o9rVar3;
                        wea weaVar5 = weaVar2;
                        weaVar5.m38058s(true);
                        weaVar5.m38058s(false);
                        weaVar3 = weaVar5;
                    }
                    n4g n4gVar3 = n4gVar2;
                    lwo.m29291a(weaVar3, hjo.m22300e(n4gVar3, 2.0f));
                    q4g q4gVarSecondaryItemAlpha3 = ModifierKt.secondaryItemAlpha(n4gVar3);
                    ham hamVarM20323b3 = fam.m20323b(na1.f62900a, rm2Var, weaVar3, 48);
                    int iHashCode3 = Long.hashCode(weaVar3.f94545U);
                    mhj mhjVarM38048n3 = weaVar3.m38048n();
                    q4g q4gVarM35839c3 = t85.m35839c(weaVar3, q4gVarSecondaryItemAlpha3);
                    weaVar3.m38039i0();
                    if (weaVar3.f94544T) {
                        weaVar3.m38046m(m5dVar2);
                    } else {
                        weaVar3.m38059s0();
                    }
                    uat.m36534b(weaVar3, hamVarM20323b3, a85Var6);
                    uat.m36534b(weaVar3, mhjVarM38048n3, a85Var7);
                    dm4.m18448u(iHashCode3, weaVar3, a85Var5, weaVar3);
                    uat.m36534b(weaVar3, q4gVarM35839c3, a85Var4);
                    if (j == 1) {
                        block = ScheduleKt.getSchedule(rounded);
                    } else if (j == 2) {
                        block = DoneAllKt.getDoneAll(rounded);
                    } else if (j == 3) {
                        block = AttachMoneyKt.getAttachMoney(rounded);
                    } else if (j == 4) {
                        block = DoneKt.getDone(rounded);
                    } else if (j == 5) {
                        block = CloseKt.getClose(rounded);
                    } else if (j == 6) {
                        block = PauseKt.getPause(rounded);
                    } else {
                        block = BlockKt.getBlock(rounded);
                    }
                    xmb.m39049a(block, null, hjo.m22308m(m8i.m29626j(n4gVar3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 16.0f), 0L, weaVar3, 432, 8);
                    irr irrVar3 = h2f.m21910c(weaVar3).f28492k;
                    fne fneVar = new fne();
                    j2 = j;
                    fneVar.f29958c = j2;
                    z13 = z;
                    fneVar.f29959d = z13;
                    str7 = str4;
                    fneVar.f29960e = str7;
                    function4 = function2;
                    fneVar.f29961f = function4;
                    kor.m27331a(irrVar3, l55.m28694c(1095342087, fneVar, weaVar3), weaVar3, 48);
                    weaVar3.m38058s(z12);
                    o9rVar2 = o9rVarM31289a;
                    weaVar = weaVar3;
                }
                dne dneVar3 = new dne((byte) 1);
                dneVar3.f24424d = str2;
                dneVar3.f24425e = context;
                weaVar4.m38053p0(dneVar3);
                obj3 = dneVar3;
                Function0 function6 = (Function0) obj3;
                if (i6 == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (i5 == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z9 | z10;
                Object objM38014P7 = weaVar4.m38014P();
                if (z11) {
                    ene eneVar4 = new ene((byte) 1);
                    eneVar4.f27354d = str2;
                    function3 = function2;
                    eneVar4.f27355e = function3;
                    weaVar4.m38053p0(eneVar4);
                    obj4 = eneVar4;
                } else {
                    ene eneVar5 = new ene((byte) 1);
                    eneVar5.f27354d = str2;
                    function3 = function2;
                    eneVar5.f27355e = function3;
                    weaVar4.m38053p0(eneVar5);
                    obj4 = eneVar5;
                }
                w85 w85Var4 = w85Var2;
                kor.m27332b(strStringResource2, ModifierKt.clickableNoIndication(n4gVar, function6, (Function0) obj4), 0L, null, 0L, null, null, 0L, o9rVarM31289a, 0L, 0, false, 0, 0, null, irrVar, weaVar4, 0, i8, 130044);
                weaVar2 = weaVar4;
                weaVar2.m38058s(true);
                if (str3 != null) {
                    m5dVar2 = m5dVar;
                    a85Var4 = a85Var3;
                    n4gVar2 = n4gVar;
                    a85Var5 = a85Var2;
                    z12 = true;
                    a85Var6 = a85Var;
                    str5 = str3;
                    weaVar2.m38031e0(-148796729);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                } else {
                    m5dVar2 = m5dVar;
                    a85Var4 = a85Var3;
                    n4gVar2 = n4gVar;
                    a85Var5 = a85Var2;
                    z12 = true;
                    a85Var6 = a85Var;
                    str5 = str3;
                    weaVar2.m38031e0(-148796729);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                }
                n4g n4gVar4 = n4gVar2;
                lwo.m29291a(weaVar3, hjo.m22300e(n4gVar4, 2.0f));
                q4g q4gVarSecondaryItemAlpha4 = ModifierKt.secondaryItemAlpha(n4gVar4);
                ham hamVarM20323b4 = fam.m20323b(na1.f62900a, rm2Var, weaVar3, 48);
                int iHashCode4 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n4 = weaVar3.m38048n();
                q4g q4gVarM35839c4 = t85.m35839c(weaVar3, q4gVarSecondaryItemAlpha4);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar2);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, hamVarM20323b4, a85Var6);
                uat.m36534b(weaVar3, mhjVarM38048n4, a85Var7);
                dm4.m18448u(iHashCode4, weaVar3, a85Var5, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c4, a85Var4);
                if (j == 1) {
                    block = ScheduleKt.getSchedule(rounded);
                } else if (j == 2) {
                    block = DoneAllKt.getDoneAll(rounded);
                } else if (j == 3) {
                    block = AttachMoneyKt.getAttachMoney(rounded);
                } else if (j == 4) {
                    block = DoneKt.getDone(rounded);
                } else if (j == 5) {
                    block = CloseKt.getClose(rounded);
                } else if (j == 6) {
                    block = PauseKt.getPause(rounded);
                } else {
                    block = BlockKt.getBlock(rounded);
                }
                xmb.m39049a(block, null, hjo.m22308m(m8i.m29626j(n4gVar4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 16.0f), 0L, weaVar3, 432, 8);
                irr irrVar4 = h2f.m21910c(weaVar3).f28492k;
                fne fneVar2 = new fne();
                j2 = j;
                fneVar2.f29958c = j2;
                z13 = z;
                fneVar2.f29959d = z13;
                str7 = str4;
                fneVar2.f29960e = str7;
                function4 = function2;
                fneVar2.f29961f = function4;
                kor.m27331a(irrVar4, l55.m28694c(1095342087, fneVar2, weaVar3), weaVar3, 48);
                weaVar3.m38058s(z12);
                o9rVar2 = o9rVarM31289a;
                weaVar = weaVar3;
            } else {
                weaVar4.m38019X();
                if ((i2 & 128) != 0) {
                    i3 &= -234881025;
                }
            }
            o9rVarM31289a = o9rVar2;
            weaVar4.m38060t();
            context = (Context) weaVar4.m38042k(w20.f93519b);
            weaVar4.m38031e0(1657680495);
            if (StringsKt.isBlank(str)) {
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown_title(), weaVar4, 0);
            } else {
                strStringResource = str;
            }
            weaVar4.m38058s(false);
            irr irrVarM25691a2 = irr.m25691a(h2f.m21910c(weaVar4).f28487f, 0L, esr.m19704e(24), c1a.f7993k, null, 0L, 0L, null, null, esr.m19704e(29), null, 16646137);
            i4 = i3 & 112;
            if (i4 == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            zM38038i = z2 | weaVar4.m38038i(context);
            Object objM38014P8 = weaVar4.m38014P();
            String str9 = strStringResource;
            w85Var = x85.f97140a;
            obj = objM38014P8;
            if (zM38038i) {
                dne dneVar4 = new dne(b);
                dneVar4.f24424d = str;
                dneVar4.f24425e = context;
                weaVar4.m38053p0(dneVar4);
                obj = dneVar4;
            } else {
                dne dneVar5 = new dne(b);
                dneVar5.f24424d = str;
                dneVar5.f24425e = context;
                weaVar4.m38053p0(dneVar5);
                obj = dneVar5;
            }
            Function0 function7 = (Function0) obj;
            if (i4 == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            i5 = 29360128 & i3;
            if (i5 == 8388608) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z3 | z4;
            Object objM38014P9 = weaVar4.m38014P();
            obj2 = objM38014P9;
            if (z5) {
                ene eneVar6 = new ene((byte) 0);
                eneVar6.f27354d = str;
                eneVar6.f27355e = function4;
                weaVar4.m38053p0(eneVar6);
                obj2 = eneVar6;
            } else {
                ene eneVar7 = new ene((byte) 0);
                eneVar7.f27354d = str;
                eneVar7.f27355e = function4;
                weaVar4.m38053p0(eneVar7);
                obj2 = eneVar7;
            }
            n4gVar = n4g.f62469c;
            q4g q4gVarClickableNoIndication2 = ModifierKt.clickableNoIndication(n4gVar, function7, (Function0) obj2);
            int i11 = (i3 >> 24) & 14;
            int i12 = i3;
            kor.m27332b(str9, q4gVarClickableNoIndication2, 0L, null, 0L, null, null, 0L, o9rVarM31289a, 0L, 2, false, 4, 0, null, irrVarM25691a2, weaVar4, 0, i11 | 24960, 109564);
            lwo.m29291a(weaVar4, hjo.m22300e(n4gVar, 2.0f));
            q4g q4gVarSecondaryItemAlpha5 = ModifierKt.secondaryItemAlpha(n4gVar);
            h2f h2fVar2 = h2f.f34277a;
            la1 la1VarM30539f2 = na1.m30539f(ConstantsKt.getPadding(h2fVar2).getExtraSmall());
            rm2 rm2Var2 = C8055du.f24963k;
            ham hamVarM20323b5 = fam.m20323b(la1VarM30539f2, rm2Var2, weaVar4, 48);
            int iHashCode5 = Long.hashCode(weaVar4.f94545U);
            mhj mhjVarM38048n5 = weaVar4.m38048n();
            q4g q4gVarM35839c5 = t85.m35839c(weaVar4, q4gVarSecondaryItemAlpha5);
            d85.f23388V8.getClass();
            weaVar4.m38039i0();
            z6 = weaVar4.f94544T;
            m5dVar = u5d.f88199U;
            if (z6) {
                weaVar4.m38046m(m5dVar);
            } else {
                weaVar4.m38059s0();
            }
            a85Var = c85.f8540e;
            uat.m36534b(weaVar4, hamVarM20323b5, a85Var);
            a85 a85Var8 = c85.f8539d;
            uat.m36534b(weaVar4, mhjVarM38048n5, a85Var8);
            Integer numValueOf2 = Integer.valueOf(iHashCode5);
            a85Var2 = c85.f8541f;
            uat.m36534b(weaVar4, numValueOf2, a85Var2);
            uat.m36533a(weaVar4);
            a85Var3 = c85.f8538c;
            uat.m36534b(weaVar4, q4gVarM35839c5, a85Var3);
            rounded = MaterialSymbols.Rounded.INSTANCE;
            xmb.m39049a(PersonKt.getPerson(rounded), null, hjo.m22308m(n4gVar, 16.0f), 0L, weaVar4, 432, 8);
            strStringResource2 = null;
            if (str2 != null) {
                strStringResource2 = str2;
            }
            if (strStringResource2 == null) {
                weaVar4.m38031e0(267234344);
                z7 = false;
                strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown_author(), weaVar4, 0);
            } else {
                z7 = false;
                weaVar4.m38031e0(267232670);
            }
            weaVar4.m38058s(z7);
            irr irrVar5 = h2f.m21910c(weaVar4).f28490i;
            i6 = i12 & 896;
            if (i6 == 256) {
                z8 = true;
            } else {
                z8 = z7;
            }
            zM38038i2 = z8 | weaVar4.m38038i(context);
            objM38014P = weaVar4.m38014P();
            if (zM38038i2) {
                w85Var2 = w85Var;
                obj3 = objM38014P;
                if (objM38014P == w85Var2) {
                }
                Function0 function8 = (Function0) obj3;
                if (i6 == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                if (i5 == 8388608) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z9 | z10;
                Object objM38014P10 = weaVar4.m38014P();
                if (z11) {
                    ene eneVar8 = new ene((byte) 1);
                    eneVar8.f27354d = str2;
                    function3 = function2;
                    eneVar8.f27355e = function3;
                    weaVar4.m38053p0(eneVar8);
                    obj4 = eneVar8;
                } else {
                    ene eneVar9 = new ene((byte) 1);
                    eneVar9.f27354d = str2;
                    function3 = function2;
                    eneVar9.f27355e = function3;
                    weaVar4.m38053p0(eneVar9);
                    obj4 = eneVar9;
                }
                w85 w85Var5 = w85Var2;
                kor.m27332b(strStringResource2, ModifierKt.clickableNoIndication(n4gVar, function8, (Function0) obj4), 0L, null, 0L, null, null, 0L, o9rVarM31289a, 0L, 0, false, 0, 0, null, irrVar5, weaVar4, 0, i11, 130044);
                weaVar2 = weaVar4;
                weaVar2.m38058s(true);
                if (str3 != null) {
                    m5dVar2 = m5dVar;
                    a85Var4 = a85Var3;
                    n4gVar2 = n4gVar;
                    a85Var5 = a85Var2;
                    z12 = true;
                    a85Var6 = a85Var;
                    str5 = str3;
                    weaVar2.m38031e0(-148796729);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                } else {
                    m5dVar2 = m5dVar;
                    a85Var4 = a85Var3;
                    n4gVar2 = n4gVar;
                    a85Var5 = a85Var2;
                    z12 = true;
                    a85Var6 = a85Var;
                    str5 = str3;
                    weaVar2.m38031e0(-148796729);
                    weaVar2.m38058s(false);
                    weaVar3 = weaVar2;
                }
                n4g n4gVar5 = n4gVar2;
                lwo.m29291a(weaVar3, hjo.m22300e(n4gVar5, 2.0f));
                q4g q4gVarSecondaryItemAlpha6 = ModifierKt.secondaryItemAlpha(n4gVar5);
                ham hamVarM20323b6 = fam.m20323b(na1.f62900a, rm2Var2, weaVar3, 48);
                int iHashCode6 = Long.hashCode(weaVar3.f94545U);
                mhj mhjVarM38048n6 = weaVar3.m38048n();
                q4g q4gVarM35839c6 = t85.m35839c(weaVar3, q4gVarSecondaryItemAlpha6);
                weaVar3.m38039i0();
                if (weaVar3.f94544T) {
                    weaVar3.m38046m(m5dVar2);
                } else {
                    weaVar3.m38059s0();
                }
                uat.m36534b(weaVar3, hamVarM20323b6, a85Var6);
                uat.m36534b(weaVar3, mhjVarM38048n6, a85Var8);
                dm4.m18448u(iHashCode6, weaVar3, a85Var5, weaVar3);
                uat.m36534b(weaVar3, q4gVarM35839c6, a85Var4);
                if (j == 1) {
                    block = ScheduleKt.getSchedule(rounded);
                } else if (j == 2) {
                    block = DoneAllKt.getDoneAll(rounded);
                } else if (j == 3) {
                    block = AttachMoneyKt.getAttachMoney(rounded);
                } else if (j == 4) {
                    block = DoneKt.getDone(rounded);
                } else if (j == 5) {
                    block = CloseKt.getClose(rounded);
                } else if (j == 6) {
                    block = PauseKt.getPause(rounded);
                } else {
                    block = BlockKt.getBlock(rounded);
                }
                xmb.m39049a(block, null, hjo.m22308m(m8i.m29626j(n4gVar5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 16.0f), 0L, weaVar3, 432, 8);
                irr irrVar6 = h2f.m21910c(weaVar3).f28492k;
                fne fneVar3 = new fne();
                j2 = j;
                fneVar3.f29958c = j2;
                z13 = z;
                fneVar3.f29959d = z13;
                str7 = str4;
                fneVar3.f29960e = str7;
                function4 = function2;
                fneVar3.f29961f = function4;
                kor.m27331a(irrVar6, l55.m28694c(1095342087, fneVar3, weaVar3), weaVar3, 48);
                weaVar3.m38058s(z12);
                o9rVar2 = o9rVarM31289a;
                weaVar = weaVar3;
            } else {
                w85Var2 = w85Var;
            }
            dne dneVar6 = new dne((byte) 1);
            dneVar6.f24424d = str2;
            dneVar6.f24425e = context;
            weaVar4.m38053p0(dneVar6);
            obj3 = dneVar6;
            Function0 function9 = (Function0) obj3;
            if (i6 == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            if (i5 == 8388608) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z9 | z10;
            Object objM38014P11 = weaVar4.m38014P();
            if (z11) {
                ene eneVar10 = new ene((byte) 1);
                eneVar10.f27354d = str2;
                function3 = function2;
                eneVar10.f27355e = function3;
                weaVar4.m38053p0(eneVar10);
                obj4 = eneVar10;
            } else {
                ene eneVar11 = new ene((byte) 1);
                eneVar11.f27354d = str2;
                function3 = function2;
                eneVar11.f27355e = function3;
                weaVar4.m38053p0(eneVar11);
                obj4 = eneVar11;
            }
            w85 w85Var6 = w85Var2;
            kor.m27332b(strStringResource2, ModifierKt.clickableNoIndication(n4gVar, function9, (Function0) obj4), 0L, null, 0L, null, null, 0L, o9rVarM31289a, 0L, 0, false, 0, 0, null, irrVar5, weaVar4, 0, i11, 130044);
            weaVar2 = weaVar4;
            weaVar2.m38058s(true);
            if (str3 != null) {
                m5dVar2 = m5dVar;
                a85Var4 = a85Var3;
                n4gVar2 = n4gVar;
                a85Var5 = a85Var2;
                z12 = true;
                a85Var6 = a85Var;
                str5 = str3;
                weaVar2.m38031e0(-148796729);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            } else {
                m5dVar2 = m5dVar;
                a85Var4 = a85Var3;
                n4gVar2 = n4gVar;
                a85Var5 = a85Var2;
                z12 = true;
                a85Var6 = a85Var;
                str5 = str3;
                weaVar2.m38031e0(-148796729);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            n4g n4gVar6 = n4gVar2;
            lwo.m29291a(weaVar3, hjo.m22300e(n4gVar6, 2.0f));
            q4g q4gVarSecondaryItemAlpha7 = ModifierKt.secondaryItemAlpha(n4gVar6);
            ham hamVarM20323b7 = fam.m20323b(na1.f62900a, rm2Var2, weaVar3, 48);
            int iHashCode7 = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n7 = weaVar3.m38048n();
            q4g q4gVarM35839c7 = t85.m35839c(weaVar3, q4gVarSecondaryItemAlpha7);
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(m5dVar2);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, hamVarM20323b7, a85Var6);
            uat.m36534b(weaVar3, mhjVarM38048n7, a85Var8);
            dm4.m18448u(iHashCode7, weaVar3, a85Var5, weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c7, a85Var4);
            if (j == 1) {
                block = ScheduleKt.getSchedule(rounded);
            } else if (j == 2) {
                block = DoneAllKt.getDoneAll(rounded);
            } else if (j == 3) {
                block = AttachMoneyKt.getAttachMoney(rounded);
            } else if (j == 4) {
                block = DoneKt.getDone(rounded);
            } else if (j == 5) {
                block = CloseKt.getClose(rounded);
            } else if (j == 6) {
                block = PauseKt.getPause(rounded);
            } else {
                block = BlockKt.getBlock(rounded);
            }
            xmb.m39049a(block, null, hjo.m22308m(m8i.m29626j(n4gVar6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 16.0f), 0L, weaVar3, 432, 8);
            irr irrVar7 = h2f.m21910c(weaVar3).f28492k;
            fne fneVar4 = new fne();
            j2 = j;
            fneVar4.f29958c = j2;
            z13 = z;
            fneVar4.f29959d = z13;
            str7 = str4;
            fneVar4.f29960e = str7;
            function4 = function2;
            fneVar4.f29961f = function4;
            kor.m27331a(irrVar7, l55.m28694c(1095342087, fneVar4, weaVar3), weaVar3, 48);
            weaVar3.m38058s(z12);
            o9rVar2 = o9rVarM31289a;
            weaVar = weaVar3;
        } else {
            j2 = j;
            str5 = str3;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gne gneVar = new gne();
            gneVar.f32974c = fx4Var;
            gneVar.f32975d = str;
            gneVar.f32976e = str2;
            gneVar.f32977f = str5;
            gneVar.f32978g = j2;
            gneVar.f32979h = str7;
            gneVar.f32980i = z13;
            gneVar.f32981j = function4;
            gneVar.f32982k = o9rVar2;
            gneVar.f32983l = i;
            gneVar.f32984m = i2;
            c9lVarM38062v.f8659d = gneVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$1$0(String str, Context context) {
        if (!StringsKt.isBlank(str)) {
            ContextExtensionsKt.copyToClipboard(context, str, str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$2$0(String str, Function2 function2) {
        if (!StringsKt.isBlank(str)) {
            function2.invoke(str, Boolean.TRUE);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$3$1$0(String str, Context context) {
        if (str != null && !StringsKt.isBlank(str)) {
            ContextExtensionsKt.copyToClipboard(context, str, str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$3$2$0(String str, Function2 function2) {
        if (str != null && !StringsKt.isBlank(str)) {
            function2.invoke(str, Boolean.TRUE);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$4$0$0(Context context, String str) {
        ContextExtensionsKt.copyToClipboard(context, str, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$4$1$0(Function2 function2, String str) {
        function2.invoke(str, Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x0151  */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$5$0(long j, boolean z, String str, Function2 function2, y85 y85Var, int i) {
        String strStringResource;
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            if (j == 1) {
                weaVar.m38031e0(356761513);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOngoing(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (j == 2) {
                weaVar.m38031e0(356764203);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCompleted(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (j == 3) {
                weaVar.m38031e0(356766922);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLicensed(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (j == 4) {
                weaVar.m38031e0(356769973);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPublishing_finished(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (j == 5) {
                weaVar.m38031e0(356773035);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getCancelled(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (j == 6) {
                weaVar.m38031e0(356775787);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getOn_hiatus(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(356777865);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUnknown(), weaVar, 0);
                weaVar.m38058s(false);
            }
            kor.m27332b(strStringResource, null, 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, 0, 24960, 241662);
            DotSeparatorTextKt.DotSeparatorText(null, weaVar, 0, 1);
            n4g n4gVar = n4g.f62469c;
            if (z) {
                weaVar.m38031e0(-1824570885);
                xmb.m39049a(WarningKt.getWarning(MaterialSymbols.Rounded.INSTANCE), null, hjo.m22308m(m8i.m29626j(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 11), 16.0f), ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119119w, weaVar, 432, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1824232613);
                weaVar.m38058s(false);
            }
            boolean zM38034g = weaVar.m38034g(function2) | weaVar.m38034g(str);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                ene eneVar = new ene((byte) 3);
                eneVar.f27355e = function2;
                eneVar.f27354d = str;
                weaVar.m38053p0(eneVar);
                obj = eneVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ene eneVar2 = new ene((byte) 3);
                    eneVar2.f27355e = function2;
                    eneVar2.f27354d = str;
                    weaVar.m38053p0(eneVar2);
                    obj = eneVar2;
                }
            }
            kor.m27332b(str, ModifierKt.clickableNoIndication$default(n4gVar, null, (Function0) obj, 1, null), 0L, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, null, weaVar, 0, 24960, 241660);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$5$0$0$0(Function2 function2, String str) {
        function2.invoke(str, Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaContentInfo_NRI8U6M$lambda$6(fx4 fx4Var, String str, String str2, String str3, long j, String str4, boolean z, Function2 function2, o9r o9rVar, int i, int i2, y85 y85Var, int i3) {
        m47488MangaContentInfoNRI8U6M(fx4Var, str, str2, str3, j, str4, z, function2, o9rVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0126  */
    /* JADX WARN: Code duplicated, block: B:103:0x0131  */
    /* JADX WARN: Code duplicated, block: B:107:0x0145  */
    /* JADX WARN: Code duplicated, block: B:111:0x014e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0157  */
    /* JADX WARN: Code duplicated, block: B:116:0x015b  */
    /* JADX WARN: Code duplicated, block: B:117:0x015d  */
    /* JADX WARN: Code duplicated, block: B:120:0x0163  */
    /* JADX WARN: Code duplicated, block: B:122:0x0167  */
    /* JADX WARN: Code duplicated, block: B:123:0x016a  */
    /* JADX WARN: Code duplicated, block: B:125:0x016e  */
    /* JADX WARN: Code duplicated, block: B:126:0x0171  */
    /* JADX WARN: Code duplicated, block: B:128:0x0175  */
    /* JADX WARN: Code duplicated, block: B:129:0x0178  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:140:0x024e  */
    /* JADX WARN: Code duplicated, block: B:141:0x025f  */
    /* JADX WARN: Code duplicated, block: B:144:0x027c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x027e  */
    /* JADX WARN: Code duplicated, block: B:148:0x0291  */
    /* JADX WARN: Code duplicated, block: B:150:0x029b  */
    /* JADX WARN: Code duplicated, block: B:152:0x02af  */
    /* JADX WARN: Code duplicated, block: B:155:0x033f  */
    /* JADX WARN: Code duplicated, block: B:158:0x0350  */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:90:0x0109  */
    /* JADX WARN: Code duplicated, block: B:91:0x010c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0111  */
    /* JADX WARN: Code duplicated, block: B:96:0x011b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0122  */
    /* JADX INFO: renamed from: MangaInfoBox-26cPPc4, reason: not valid java name */
    public static final void m47489MangaInfoBox26cPPc4(boolean z, float f, Manga manga, String str, boolean z2, Function0<Unit> function0, Function2<? super String, ? super Boolean, Unit> function2, q4g q4gVar, Instant instant, boolean z3, Function0<Unit> function1, String str2, y85 y85Var, int i, int i2, int i3) {
        int i4;
        Instant instant2;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z4;
        boolean z5;
        Function0<Unit> function3;
        String str3;
        Instant instant3;
        wea weaVar;
        q4g q4gVar2;
        c9l c9lVarM38062v;
        q4g q4gVarM22520a;
        q4g q4gVar3;
        boolean z6;
        Function0<Unit> function4;
        String str4;
        long j;
        boolean zM38032f;
        Object objM38014P;
        uf3 uf3Var;
        boolean blur;
        dsb dsbVar;
        boolean zM38034g;
        Object obj;
        boolean z7;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(626693423);
        if ((i & 6) == 0) {
            i4 = (weaVar2.m38036h(z) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= weaVar2.m38028d(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= weaVar2.m38034g(manga) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= weaVar2.m38034g(str) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38036h(z2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= weaVar2.m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= weaVar2.m38038i(function2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i9 = i3 & 128;
        if (i9 != 0) {
            i4 |= 12582912;
        } else if ((i & 12582912) == 0) {
            i4 |= weaVar2.m38034g(q4gVar) ? 8388608 : 4194304;
        }
        int i10 = i3 & 256;
        if (i10 != 0) {
            i4 |= 100663296;
            instant2 = instant;
        } else {
            instant2 = instant;
            if ((i & 100663296) == 0) {
                i4 |= weaVar2.m38038i(instant2) ? 67108864 : 33554432;
            }
        }
        int i11 = i4;
        int i12 = i3 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i12 == 0) {
            if ((i & 805306368) == 0) {
                i11 |= weaVar2.m38036h(z3) ? 536870912 : 268435456;
            }
            i5 = i3 & 1024;
            if (i5 != 0) {
                i6 = i2 | 6;
            } else if ((i2 & 6) == 0) {
                if (weaVar2.m38038i(function1)) {
                    i7 = 4;
                } else {
                    i7 = 2;
                }
                i6 = i2 | i7;
            } else {
                i6 = i2;
            }
            i8 = i3 & 2048;
            if (i8 != 0) {
                if ((i2 & 48) == 0) {
                    i6 |= weaVar2.m38034g(str2) ? 32 : 16;
                }
                if ((i11 & 306783379) == 306783378 || (i6 & 19) != 18) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (weaVar2.m38016U(i11 & 1, z4)) {
                    q4gVarM22520a = n4g.f62469c;
                    if (i9 != 0) {
                        q4gVar3 = q4gVarM22520a;
                    } else {
                        q4gVar3 = q4gVar;
                    }
                    if (i10 != 0) {
                        instant2 = null;
                    }
                    if (i12 != 0) {
                        z6 = false;
                    } else {
                        z6 = z3;
                    }
                    if (i5 != 0) {
                        function4 = null;
                    } else {
                        function4 = function1;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str2;
                    }
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int iHashCode = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n = weaVar2.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVar3);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    q4g q4gVar4 = q4gVar3;
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(u5d.f88199U);
                    } else {
                        weaVar2.m38059s0();
                    }
                    Instant instant4 = instant2;
                    uat.m36534b(weaVar2, m4fVarM37879c, c85.f8540e);
                    uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
                    x8p x8pVar = o2f.f65171b;
                    j = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119102n;
                    zM38032f = weaVar2.m38032f(j);
                    objM38014P = weaVar2.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (zM38032f || objM38014P == w85Var) {
                        objM38014P = rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(zs4.m46944c(j, 0.1f))), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(zs4.m46944c(j, 0.55f))), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(j))});
                        weaVar2.m38053p0(objM38014P);
                    }
                    uf3Var = (uf3) objM38014P;
                    blur = ((GlassLook) weaVar2.m38042k(GlassKt.getLocalGlassLook())).getBlur();
                    f8p f8pVar = w20.f93519b;
                    dsbVar = new dsb((Context) weaVar2.m38042k(f8pVar));
                    dsbVar.f24782c = manga;
                    lsb.m29178a(dsbVar, true);
                    if (!blur) {
                        dsbVar.f24795p = pjo.m33127a(gjo.m21440a(24, 36));
                    }
                    hsb hsbVarM18622a = dsbVar.m18622a();
                    wl5.f95021a.getClass();
                    q4g q4gVarM3729b = c93.f8622a.m3729b();
                    zM38034g = weaVar2.m38034g(uf3Var);
                    Object objM38014P2 = weaVar2.m38014P();
                    obj = objM38014P2;
                    if (zM38034g || objM38014P2 == w85Var) {
                        pne pneVar = new pne((byte) 0);
                        pneVar.f72689d = uf3Var;
                        weaVar2.m38053p0(pneVar);
                        obj = pneVar;
                    }
                    q4g q4gVarM38684c = wy7.m38684c(q4gVarM3729b, (Function1) obj);
                    if (blur) {
                        if (eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                            eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        }
                        et2 et2Var = new et2();
                        et2Var.f27723c = 0;
                        z7 = true;
                        et2Var.f27724d = true;
                        q4gVarM22520a = hta.m22520a(q4gVarM22520a, et2Var);
                    } else {
                        z7 = true;
                    }
                    boolean z8 = z7;
                    q4gVar = q4gVar4;
                    instant3 = instant4;
                    uc1.m36551a(new kd1(hsbVarM18622a, (vc1) weaVar2.m38042k(t6e.f85476a), ugo.m36654a((Context) weaVar2.m38042k(f8pVar))), null, AbstractC8124fw.m20873a(q4gVarM38684c.then(q4gVarM22520a), 0.55f), fd1.f29108y, null, C8055du.f24957e, ul5.f89387b, weaVar2, 1572912, 0);
                    wea weaVar3 = weaVar2;
                    mkk mkkVarMo20295a = ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119108q));
                    qne qneVar = new qne();
                    qneVar.f75516c = z;
                    qneVar.f75517d = f;
                    qneVar.f75518e = manga;
                    qneVar.f75519f = str;
                    qneVar.f75520g = z2;
                    qneVar.f75521h = function0;
                    qneVar.f75522i = function2;
                    qneVar.f75523j = instant3;
                    z5 = z6;
                    qneVar.f75524k = z5;
                    function3 = function4;
                    qneVar.f75525l = function3;
                    str3 = str4;
                    qneVar.f75526m = str3;
                    ha5.m22059a(mkkVarMo20295a, l55.m28694c(-2130482775, qneVar, weaVar3), weaVar3, 56);
                    weaVar3.m38058s(z8);
                    weaVar = weaVar3;
                } else {
                    weaVar2.m38019X();
                    z5 = z3;
                    function3 = function1;
                    str3 = str2;
                    instant3 = instant2;
                    weaVar = weaVar2;
                }
                q4gVar2 = q4gVar;
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    rne rneVar = new rne();
                    rneVar.f78440c = z;
                    rneVar.f78441d = f;
                    rneVar.f78442e = manga;
                    rneVar.f78443f = str;
                    rneVar.f78444g = z2;
                    rneVar.f78445h = function0;
                    rneVar.f78446i = function2;
                    rneVar.f78447j = q4gVar2;
                    rneVar.f78448k = instant3;
                    rneVar.f78449l = z5;
                    rneVar.f78450m = function3;
                    rneVar.f78451n = str3;
                    rneVar.f78452o = i;
                    rneVar.f78453p = i2;
                    rneVar.f78454q = i3;
                    c9lVarM38062v.f8659d = rneVar;
                }
            }
            i6 |= 48;
            if ((i11 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (weaVar2.m38016U(i11 & 1, z4)) {
                q4gVarM22520a = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = q4gVarM22520a;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i10 != 0) {
                    instant2 = null;
                }
                if (i12 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                if (i5 != 0) {
                    function4 = null;
                } else {
                    function4 = function1;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24953a, false);
                int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n2 = weaVar2.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVar3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                q4g q4gVar5 = q4gVar3;
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                Instant instant5 = instant2;
                uat.m36534b(weaVar2, m4fVarM37879c2, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n2, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c2, c85.f8538c);
                x8p x8pVar2 = o2f.f65171b;
                j = ((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119102n;
                zM38032f = weaVar2.m38032f(j);
                objM38014P = weaVar2.m38014P();
                w85 w85Var2 = x85.f97140a;
                if (zM38032f) {
                    objM38014P = rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(zs4.m46944c(j, 0.1f))), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(zs4.m46944c(j, 0.55f))), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(j))});
                    weaVar2.m38053p0(objM38014P);
                } else {
                    objM38014P = rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(zs4.m46944c(j, 0.1f))), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(zs4.m46944c(j, 0.55f))), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(j))});
                    weaVar2.m38053p0(objM38014P);
                }
                uf3Var = (uf3) objM38014P;
                blur = ((GlassLook) weaVar2.m38042k(GlassKt.getLocalGlassLook())).getBlur();
                f8p f8pVar2 = w20.f93519b;
                dsbVar = new dsb((Context) weaVar2.m38042k(f8pVar2));
                dsbVar.f24782c = manga;
                lsb.m29178a(dsbVar, true);
                if (!blur) {
                    dsbVar.f24795p = pjo.m33127a(gjo.m21440a(24, 36));
                }
                hsb hsbVarM18622a2 = dsbVar.m18622a();
                wl5.f95021a.getClass();
                q4g q4gVarM3729b2 = c93.f8622a.m3729b();
                zM38034g = weaVar2.m38034g(uf3Var);
                Object objM38014P3 = weaVar2.m38014P();
                obj = objM38014P3;
                if (zM38034g) {
                    pne pneVar2 = new pne((byte) 0);
                    pneVar2.f72689d = uf3Var;
                    weaVar2.m38053p0(pneVar2);
                    obj = pneVar2;
                } else {
                    pne pneVar3 = new pne((byte) 0);
                    pneVar3.f72689d = uf3Var;
                    weaVar2.m38053p0(pneVar3);
                    obj = pneVar3;
                }
                q4g q4gVarM38684c2 = wy7.m38684c(q4gVarM3729b2, (Function1) obj);
                if (blur) {
                    if (eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    et2 et2Var2 = new et2();
                    et2Var2.f27723c = 0;
                    z7 = true;
                    et2Var2.f27724d = true;
                    q4gVarM22520a = hta.m22520a(q4gVarM22520a, et2Var2);
                } else {
                    z7 = true;
                }
                boolean z9 = z7;
                q4gVar = q4gVar5;
                instant3 = instant5;
                uc1.m36551a(new kd1(hsbVarM18622a2, (vc1) weaVar2.m38042k(t6e.f85476a), ugo.m36654a((Context) weaVar2.m38042k(f8pVar2))), null, AbstractC8124fw.m20873a(q4gVarM38684c2.then(q4gVarM22520a), 0.55f), fd1.f29108y, null, C8055du.f24957e, ul5.f89387b, weaVar2, 1572912, 0);
                wea weaVar4 = weaVar2;
                mkk mkkVarMo20295a2 = ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar4.m38042k(x8pVar2)).f31277a.f119108q));
                qne qneVar2 = new qne();
                qneVar2.f75516c = z;
                qneVar2.f75517d = f;
                qneVar2.f75518e = manga;
                qneVar2.f75519f = str;
                qneVar2.f75520g = z2;
                qneVar2.f75521h = function0;
                qneVar2.f75522i = function2;
                qneVar2.f75523j = instant3;
                z5 = z6;
                qneVar2.f75524k = z5;
                function3 = function4;
                qneVar2.f75525l = function3;
                str3 = str4;
                qneVar2.f75526m = str3;
                ha5.m22059a(mkkVarMo20295a2, l55.m28694c(-2130482775, qneVar2, weaVar4), weaVar4, 56);
                weaVar4.m38058s(z9);
                weaVar = weaVar4;
            } else {
                weaVar2.m38019X();
                z5 = z3;
                function3 = function1;
                str3 = str2;
                instant3 = instant2;
                weaVar = weaVar2;
            }
            q4gVar2 = q4gVar;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rne rneVar2 = new rne();
                rneVar2.f78440c = z;
                rneVar2.f78441d = f;
                rneVar2.f78442e = manga;
                rneVar2.f78443f = str;
                rneVar2.f78444g = z2;
                rneVar2.f78445h = function0;
                rneVar2.f78446i = function2;
                rneVar2.f78447j = q4gVar2;
                rneVar2.f78448k = instant3;
                rneVar2.f78449l = z5;
                rneVar2.f78450m = function3;
                rneVar2.f78451n = str3;
                rneVar2.f78452o = i;
                rneVar2.f78453p = i2;
                rneVar2.f78454q = i3;
                c9lVarM38062v.f8659d = rneVar2;
            }
        }
        i11 |= 805306368;
        i5 = i3 & 1024;
        if (i5 != 0) {
            i6 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            if (weaVar2.m38038i(function1)) {
                i7 = 4;
            } else {
                i7 = 2;
            }
            i6 = i2 | i7;
        } else {
            i6 = i2;
        }
        i8 = i3 & 2048;
        if (i8 != 0) {
            if ((i2 & 48) == 0) {
                i6 |= weaVar2.m38034g(str2) ? 32 : 16;
            }
            if ((i11 & 306783379) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (weaVar2.m38016U(i11 & 1, z4)) {
                q4gVarM22520a = n4g.f62469c;
                if (i9 != 0) {
                    q4gVar3 = q4gVarM22520a;
                } else {
                    q4gVar3 = q4gVar;
                }
                if (i10 != 0) {
                    instant2 = null;
                }
                if (i12 != 0) {
                    z6 = false;
                } else {
                    z6 = z3;
                }
                if (i5 != 0) {
                    function4 = null;
                } else {
                    function4 = function1;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str2;
                }
                m4f m4fVarM37879c3 = w83.m37879c(C8055du.f24953a, false);
                int iHashCode3 = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n3 = weaVar2.m38048n();
                q4g q4gVarM35839c3 = t85.m35839c(weaVar2, q4gVar3);
                d85.f23388V8.getClass();
                weaVar2.m38039i0();
                q4g q4gVar6 = q4gVar3;
                if (weaVar2.f94544T) {
                    weaVar2.m38046m(u5d.f88199U);
                } else {
                    weaVar2.m38059s0();
                }
                Instant instant6 = instant2;
                uat.m36534b(weaVar2, m4fVarM37879c3, c85.f8540e);
                uat.m36534b(weaVar2, mhjVarM38048n3, c85.f8539d);
                uat.m36534b(weaVar2, Integer.valueOf(iHashCode3), c85.f8541f);
                uat.m36533a(weaVar2);
                uat.m36534b(weaVar2, q4gVarM35839c3, c85.f8538c);
                x8p x8pVar3 = o2f.f65171b;
                j = ((g2f) weaVar2.m38042k(x8pVar3)).f31277a.f119102n;
                zM38032f = weaVar2.m38032f(j);
                objM38014P = weaVar2.m38014P();
                w85 w85Var3 = x85.f97140a;
                if (zM38032f) {
                    objM38014P = rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(zs4.m46944c(j, 0.1f))), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(zs4.m46944c(j, 0.55f))), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(j))});
                    weaVar2.m38053p0(objM38014P);
                } else {
                    objM38014P = rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(zs4.m46944c(j, 0.1f))), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(zs4.m46944c(j, 0.55f))), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(j))});
                    weaVar2.m38053p0(objM38014P);
                }
                uf3Var = (uf3) objM38014P;
                blur = ((GlassLook) weaVar2.m38042k(GlassKt.getLocalGlassLook())).getBlur();
                f8p f8pVar3 = w20.f93519b;
                dsbVar = new dsb((Context) weaVar2.m38042k(f8pVar3));
                dsbVar.f24782c = manga;
                lsb.m29178a(dsbVar, true);
                if (!blur) {
                    dsbVar.f24795p = pjo.m33127a(gjo.m21440a(24, 36));
                }
                hsb hsbVarM18622a3 = dsbVar.m18622a();
                wl5.f95021a.getClass();
                q4g q4gVarM3729b3 = c93.f8622a.m3729b();
                zM38034g = weaVar2.m38034g(uf3Var);
                Object objM38014P4 = weaVar2.m38014P();
                obj = objM38014P4;
                if (zM38034g) {
                    pne pneVar4 = new pne((byte) 0);
                    pneVar4.f72689d = uf3Var;
                    weaVar2.m38053p0(pneVar4);
                    obj = pneVar4;
                } else {
                    pne pneVar5 = new pne((byte) 0);
                    pneVar5.f72689d = uf3Var;
                    weaVar2.m38053p0(pneVar5);
                    obj = pneVar5;
                }
                q4g q4gVarM38684c3 = wy7.m38684c(q4gVarM3729b3, (Function1) obj);
                if (blur) {
                    if (eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                        eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    et2 et2Var3 = new et2();
                    et2Var3.f27723c = 0;
                    z7 = true;
                    et2Var3.f27724d = true;
                    q4gVarM22520a = hta.m22520a(q4gVarM22520a, et2Var3);
                } else {
                    z7 = true;
                }
                boolean z10 = z7;
                q4gVar = q4gVar6;
                instant3 = instant6;
                uc1.m36551a(new kd1(hsbVarM18622a3, (vc1) weaVar2.m38042k(t6e.f85476a), ugo.m36654a((Context) weaVar2.m38042k(f8pVar3))), null, AbstractC8124fw.m20873a(q4gVarM38684c3.then(q4gVarM22520a), 0.55f), fd1.f29108y, null, C8055du.f24957e, ul5.f89387b, weaVar2, 1572912, 0);
                wea weaVar5 = weaVar2;
                mkk mkkVarMo20295a3 = ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar5.m38042k(x8pVar3)).f31277a.f119108q));
                qne qneVar3 = new qne();
                qneVar3.f75516c = z;
                qneVar3.f75517d = f;
                qneVar3.f75518e = manga;
                qneVar3.f75519f = str;
                qneVar3.f75520g = z2;
                qneVar3.f75521h = function0;
                qneVar3.f75522i = function2;
                qneVar3.f75523j = instant3;
                z5 = z6;
                qneVar3.f75524k = z5;
                function3 = function4;
                qneVar3.f75525l = function3;
                str3 = str4;
                qneVar3.f75526m = str3;
                ha5.m22059a(mkkVarMo20295a3, l55.m28694c(-2130482775, qneVar3, weaVar5), weaVar5, 56);
                weaVar5.m38058s(z10);
                weaVar = weaVar5;
            } else {
                weaVar2.m38019X();
                z5 = z3;
                function3 = function1;
                str3 = str2;
                instant3 = instant2;
                weaVar = weaVar2;
            }
            q4gVar2 = q4gVar;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rne rneVar3 = new rne();
                rneVar3.f78440c = z;
                rneVar3.f78441d = f;
                rneVar3.f78442e = manga;
                rneVar3.f78443f = str;
                rneVar3.f78444g = z2;
                rneVar3.f78445h = function0;
                rneVar3.f78446i = function2;
                rneVar3.f78447j = q4gVar2;
                rneVar3.f78448k = instant3;
                rneVar3.f78449l = z5;
                rneVar3.f78450m = function3;
                rneVar3.f78451n = str3;
                rneVar3.f78452o = i;
                rneVar3.f78453p = i2;
                rneVar3.f78454q = i3;
                c9lVarM38062v.f8659d = rneVar3;
            }
        }
        i6 |= 48;
        if ((i11 & 306783379) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (weaVar2.m38016U(i11 & 1, z4)) {
            q4gVarM22520a = n4g.f62469c;
            if (i9 != 0) {
                q4gVar3 = q4gVarM22520a;
            } else {
                q4gVar3 = q4gVar;
            }
            if (i10 != 0) {
                instant2 = null;
            }
            if (i12 != 0) {
                z6 = false;
            } else {
                z6 = z3;
            }
            if (i5 != 0) {
                function4 = null;
            } else {
                function4 = function1;
            }
            if (i8 != 0) {
                str4 = null;
            } else {
                str4 = str2;
            }
            m4f m4fVarM37879c4 = w83.m37879c(C8055du.f24953a, false);
            int iHashCode4 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n4 = weaVar2.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar2, q4gVar3);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            q4g q4gVar7 = q4gVar3;
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            Instant instant7 = instant2;
            uat.m36534b(weaVar2, m4fVarM37879c4, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n4, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode4), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c4, c85.f8538c);
            x8p x8pVar4 = o2f.f65171b;
            j = ((g2f) weaVar2.m38042k(x8pVar4)).f31277a.f119102n;
            zM38032f = weaVar2.m38032f(j);
            objM38014P = weaVar2.m38014P();
            w85 w85Var4 = x85.f97140a;
            if (zM38032f) {
                objM38014P = rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(zs4.m46944c(j, 0.1f))), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(zs4.m46944c(j, 0.55f))), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(j))});
                weaVar2.m38053p0(objM38014P);
            } else {
                objM38014P = rf3.m34523a(new Pair[]{TuplesKt.m27355to(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), zs4.m46942a(zs4.m46944c(j, 0.1f))), TuplesKt.m27355to(Float.valueOf(0.55f), zs4.m46942a(zs4.m46944c(j, 0.55f))), TuplesKt.m27355to(Float.valueOf(1.0f), zs4.m46942a(j))});
                weaVar2.m38053p0(objM38014P);
            }
            uf3Var = (uf3) objM38014P;
            blur = ((GlassLook) weaVar2.m38042k(GlassKt.getLocalGlassLook())).getBlur();
            f8p f8pVar4 = w20.f93519b;
            dsbVar = new dsb((Context) weaVar2.m38042k(f8pVar4));
            dsbVar.f24782c = manga;
            lsb.m29178a(dsbVar, true);
            if (!blur) {
                dsbVar.f24795p = pjo.m33127a(gjo.m21440a(24, 36));
            }
            hsb hsbVarM18622a4 = dsbVar.m18622a();
            wl5.f95021a.getClass();
            q4g q4gVarM3729b4 = c93.f8622a.m3729b();
            zM38034g = weaVar2.m38034g(uf3Var);
            Object objM38014P5 = weaVar2.m38014P();
            obj = objM38014P5;
            if (zM38034g) {
                pne pneVar6 = new pne((byte) 0);
                pneVar6.f72689d = uf3Var;
                weaVar2.m38053p0(pneVar6);
                obj = pneVar6;
            } else {
                pne pneVar7 = new pne((byte) 0);
                pneVar7.f72689d = uf3Var;
                weaVar2.m38053p0(pneVar7);
                obj = pneVar7;
            }
            q4g q4gVarM38684c4 = wy7.m38684c(q4gVarM3729b4, (Function1) obj);
            if (blur) {
                if (eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) > 0) {
                    eu7.m19839b(28.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                et2 et2Var4 = new et2();
                et2Var4.f27723c = 0;
                z7 = true;
                et2Var4.f27724d = true;
                q4gVarM22520a = hta.m22520a(q4gVarM22520a, et2Var4);
            } else {
                z7 = true;
            }
            boolean z11 = z7;
            q4gVar = q4gVar7;
            instant3 = instant7;
            uc1.m36551a(new kd1(hsbVarM18622a4, (vc1) weaVar2.m38042k(t6e.f85476a), ugo.m36654a((Context) weaVar2.m38042k(f8pVar4))), null, AbstractC8124fw.m20873a(q4gVarM38684c4.then(q4gVarM22520a), 0.55f), fd1.f29108y, null, C8055du.f24957e, ul5.f89387b, weaVar2, 1572912, 0);
            wea weaVar6 = weaVar2;
            mkk mkkVarMo20295a4 = ak5.f2560a.mo20295a(zs4.m46942a(((g2f) weaVar6.m38042k(x8pVar4)).f31277a.f119108q));
            qne qneVar4 = new qne();
            qneVar4.f75516c = z;
            qneVar4.f75517d = f;
            qneVar4.f75518e = manga;
            qneVar4.f75519f = str;
            qneVar4.f75520g = z2;
            qneVar4.f75521h = function0;
            qneVar4.f75522i = function2;
            qneVar4.f75523j = instant3;
            z5 = z6;
            qneVar4.f75524k = z5;
            function3 = function4;
            qneVar4.f75525l = function3;
            str3 = str4;
            qneVar4.f75526m = str3;
            ha5.m22059a(mkkVarMo20295a4, l55.m28694c(-2130482775, qneVar4, weaVar6), weaVar6, 56);
            weaVar6.m38058s(z11);
            weaVar = weaVar6;
        } else {
            weaVar2.m38019X();
            z5 = z3;
            function3 = function1;
            str3 = str2;
            instant3 = instant2;
            weaVar = weaVar2;
        }
        q4gVar2 = q4gVar;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rne rneVar4 = new rne();
            rneVar4.f78440c = z;
            rneVar4.f78441d = f;
            rneVar4.f78442e = manga;
            rneVar4.f78443f = str;
            rneVar4.f78444g = z2;
            rneVar4.f78445h = function0;
            rneVar4.f78446i = function2;
            rneVar4.f78447j = q4gVar2;
            rneVar4.f78448k = instant3;
            rneVar4.f78449l = z5;
            rneVar4.f78450m = function3;
            rneVar4.f78451n = str3;
            rneVar4.f78452o = i;
            rneVar4.f78453p = i2;
            rneVar4.f78454q = i3;
            c9lVarM38062v.f8659d = rneVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaInfoBox_26cPPc4$lambda$0$2$0(uf3 uf3Var, ek5 ek5Var) {
        ((x5d) ek5Var).m38841b();
        az7.m2223V(ek5Var, uf3Var, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 126);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaInfoBox_26cPPc4$lambda$0$3(boolean z, float f, Manga manga, String str, boolean z2, Function0 function0, Function2 function2, Instant instant, boolean z3, Function0 function1, String str2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (z) {
            weaVar.m38031e0(1814949619);
            m47486MangaAndSourceTitlesLargeZ3Oy47U(f, manga, str, z2, function0, function2, instant, z3, function1, str2, weaVar, 0);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1814398067);
            m47487MangaAndSourceTitlesSmallZ3Oy47U(f, manga, str, z2, function0, function2, instant, z3, function1, str2, weaVar, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaInfoBox_26cPPc4$lambda$1(boolean z, float f, Manga manga, String str, boolean z2, Function0 function0, Function2 function2, q4g q4gVar, Instant instant, boolean z3, Function0 function1, String str2, int i, int i2, int i3, y85 y85Var, int i4) {
        m47489MangaInfoBox26cPPc4(z, f, manga, str, z2, function0, function2, q4gVar, instant, z3, function1, str2, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:67:0x0145  */
    /* JADX WARN: Code duplicated, block: B:71:0x015f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0185  */
    /* JADX WARN: Code duplicated, block: B:75:0x018b  */
    /* JADX WARN: Code duplicated, block: B:77:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    private static final void MangaSummary(String str, String str2, boolean z, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z2;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        Context context;
        Object objM38014P;
        w85 w85Var;
        UiPreferences uiPreferences;
        Boolean boolM38014P;
        float f;
        dk0 dk0VarM20564b;
        Object objM38014P2;
        tig tigVar;
        boolean zM38034g;
        Object objM38014P3;
        jcg jcgVar;
        boolean zM38034g2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-438070337);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                context = (Context) weaVar.m38042k(w20.f93519b);
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = AppGraphUtilsKt.getAppGraph(context).getUiPreferences();
                    weaVar.m38053p0(objM38014P);
                }
                uiPreferences = (UiPreferences) objM38014P;
                boolM38014P = weaVar.m38014P();
                if (boolM38014P == w85Var) {
                    boolM38014P = uiPreferences.getImagesInDescription().get();
                    boolM38014P.getClass();
                    weaVar.m38053p0(boolM38014P);
                }
                boolean zBooleanValue = ((Boolean) boolM38014P).booleanValue();
                if (z) {
                    f = 1.0f;
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                dk0VarM20564b = fk0.m20564b(f, null, "summary", weaVar, 3072, 22);
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new ParcelableSnapshotMutableIntState(0);
                    weaVar.m38053p0(objM38014P2);
                }
                tigVar = (tig) objM38014P2;
                q4g q4gVarM36074b = to4.m36074b(q4gVar3);
                bne bneVar = new bne();
                bneVar.f6953c = str2;
                k55 k55VarM28694c = l55.m28694c(-1641813474, bneVar, weaVar);
                ine ineVar = new ine();
                ineVar.f38632c = tigVar;
                ineVar.f38633d = str2;
                ineVar.f38634e = z;
                ineVar.f38635f = function0;
                ineVar.f38636g = str;
                ineVar.f38637h = zBooleanValue;
                k55 k55VarM28694c2 = l55.m28694c(-491981187, ineVar, weaVar);
                nne nneVar = new nne();
                nneVar.f63858c = z;
                List listListOf = CollectionsKt.listOf((Object[]) new Function2[]{k55VarM28694c, k55VarM28694c2, l55.m28694c(657851100, nneVar, weaVar)});
                zM38034g = weaVar.m38034g(dk0VarM20564b);
                objM38014P3 = weaVar.m38014P();
                if (zM38034g || objM38014P3 == w85Var) {
                    objM38014P3 = new MangaInfoHeaderKt$MangaSummary$4$1(tigVar, dk0VarM20564b);
                    weaVar.m38053p0(objM38014P3);
                }
                jcgVar = (jcg) objM38014P3;
                k55 k55VarM29511a = m4d.m29511a(listListOf);
                zM38034g2 = weaVar.m38034g(jcgVar);
                Object objM38014P4 = weaVar.m38014P();
                obj = objM38014P4;
                if (zM38034g2 || objM38014P4 == w85Var) {
                    kcg kcgVar = new kcg();
                    kcgVar.f47489a = jcgVar;
                    weaVar.m38053p0(kcgVar);
                    obj = kcgVar;
                }
                m4f m4fVar = (m4f) obj;
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36074b);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(u5d.f88199U);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, m4fVar, c85.f8540e);
                uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
                uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
                uat.m36533a(weaVar);
                uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
                dm4.m18447t(0, k55VarM29511a, weaVar, true);
                q4gVar2 = q4gVar3;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yne yneVar = new yne();
                yneVar.f118579c = str;
                yneVar.f118580d = str2;
                yneVar.f118581e = z;
                yneVar.f118582f = function0;
                yneVar.f118583g = q4gVar2;
                yneVar.f118584h = i;
                yneVar.f118585i = i2;
                c9lVarM38062v.f8659d = yneVar;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            context = (Context) weaVar.m38042k(w20.f93519b);
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = AppGraphUtilsKt.getAppGraph(context).getUiPreferences();
                weaVar.m38053p0(objM38014P);
            }
            uiPreferences = (UiPreferences) objM38014P;
            boolM38014P = weaVar.m38014P();
            if (boolM38014P == w85Var) {
                boolM38014P = uiPreferences.getImagesInDescription().get();
                boolM38014P.getClass();
                weaVar.m38053p0(boolM38014P);
            }
            boolean zBooleanValue2 = ((Boolean) boolM38014P).booleanValue();
            if (z) {
                f = 1.0f;
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            dk0VarM20564b = fk0.m20564b(f, null, "summary", weaVar, 3072, 22);
            objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(objM38014P2);
            }
            tigVar = (tig) objM38014P2;
            q4g q4gVarM36074b2 = to4.m36074b(q4gVar3);
            bne bneVar2 = new bne();
            bneVar2.f6953c = str2;
            k55 k55VarM28694c3 = l55.m28694c(-1641813474, bneVar2, weaVar);
            ine ineVar2 = new ine();
            ineVar2.f38632c = tigVar;
            ineVar2.f38633d = str2;
            ineVar2.f38634e = z;
            ineVar2.f38635f = function0;
            ineVar2.f38636g = str;
            ineVar2.f38637h = zBooleanValue2;
            k55 k55VarM28694c4 = l55.m28694c(-491981187, ineVar2, weaVar);
            nne nneVar2 = new nne();
            nneVar2.f63858c = z;
            List listListOf2 = CollectionsKt.listOf((Object[]) new Function2[]{k55VarM28694c3, k55VarM28694c4, l55.m28694c(657851100, nneVar2, weaVar)});
            zM38034g = weaVar.m38034g(dk0VarM20564b);
            objM38014P3 = weaVar.m38014P();
            if (zM38034g) {
                objM38014P3 = new MangaInfoHeaderKt$MangaSummary$4$1(tigVar, dk0VarM20564b);
                weaVar.m38053p0(objM38014P3);
            } else {
                objM38014P3 = new MangaInfoHeaderKt$MangaSummary$4$1(tigVar, dk0VarM20564b);
                weaVar.m38053p0(objM38014P3);
            }
            jcgVar = (jcg) objM38014P3;
            k55 k55VarM29511a2 = m4d.m29511a(listListOf2);
            zM38034g2 = weaVar.m38034g(jcgVar);
            Object objM38014P5 = weaVar.m38014P();
            obj = objM38014P5;
            if (zM38034g2) {
                kcg kcgVar2 = new kcg();
                kcgVar2.f47489a = jcgVar;
                weaVar.m38053p0(kcgVar2);
                obj = kcgVar2;
            } else {
                kcg kcgVar3 = new kcg();
                kcgVar3.f47489a = jcgVar;
                weaVar.m38053p0(kcgVar3);
                obj = kcgVar3;
            }
            m4f m4fVar2 = (m4f) obj;
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM36074b2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVar2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            dm4.m18447t(0, k55VarM29511a2, weaVar, true);
            q4gVar2 = q4gVar3;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yne yneVar2 = new yne();
            yneVar2.f118579c = str;
            yneVar2.f118580d = str2;
            yneVar2.f118581e = z;
            yneVar2.f118582f = function0;
            yneVar2.f118583g = q4gVar2;
            yneVar2.f118584h = i;
            yneVar2.f118585i = i2;
            c9lVarM38062v.f8659d = yneVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaSummary$lambda$10(String str, String str2, boolean z, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        MangaSummary(str, str2, z, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float MangaSummary$lambda$2(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int MangaSummary$lambda$4(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void MangaSummary$lambda$5(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaSummary$lambda$6(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(StringsKt.isBlank(str) ? "\n\n" : "\n\n\n\n\n", null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28492k, weaVar, 0, 0, 131070);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaSummary$lambda$7(tig tigVar, String str, boolean z, Function0 function0, String str2, boolean z2, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                pne pneVar = new pne(b);
                pneVar.f72689d = tigVar;
                weaVar.m38053p0(pneVar);
                obj = pneVar;
            }
            q4g q4gVarM20883a = fwh.m20883a(n4g.f62469c, (Function1) obj);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM20883a);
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
            MangaNotesSectionKt.MangaNotesSection(str, z, function0, null, weaVar, 0, 8);
            aoe aoeVar = new aoe();
            aoeVar.f4416c = str2;
            aoeVar.f4417d = z2;
            g6n.m21087a(null, l55.m28694c(77958020, aoeVar, weaVar), weaVar, 48);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaSummary$lambda$7$0$0(tig tigVar, lic licVar) {
        MangaSummary$lambda$5(tigVar, (int) (licVar.f57907a & 4294967295L));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaSummary$lambda$7$1$0(String str, boolean z, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            MarkdownRenderKt.MarkdownRender(str, ModifierKt.secondaryItemAlpha(n4g.f62469c), null, descriptionAnnotator(z, MarkdownRenderKt.getMarkdownLinkStyle(weaVar, 0).f43036a, weaVar, 6), z, weaVar, ArchiveEntry.AE_IFBLK, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaSummary$lambda$8(boolean z, y85 y85Var, int i) throws XmlPullParserException, IOException {
        TypedArray typedArrayObtainAttributes;
        TypedArray typedArrayObtainAttributes2;
        int i2 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            List listListOf = CollectionsKt.listOf((Object[]) new zs4[]{zs4.m46942a(0L), zs4.m46942a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119102n)});
            iud iudVar = new iud(listListOf, null, 0L, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM28661a = l52.m28661a(n4gVar, iudVar);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM28661a);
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
            int i3 = atk.anim_caret_down;
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            Resources resources = (Resources) weaVar.m38042k(w20.f93520c);
            Resources.Theme theme = context.getTheme();
            boolean zM38030e = weaVar.m38030e(i3);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38030e || objM38014P == w85Var) {
                XmlResourceParser xml = resources.getXml(i3);
                s6v.m35149b(xml);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                int[] iArr = ge0.f32297a;
                if (theme == null || (typedArrayObtainAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0)) == null) {
                    typedArrayObtainAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr);
                }
                try {
                    int resourceId = typedArrayObtainAttributes.getResourceId(0, 0);
                    ArrayList arrayList = new ArrayList();
                    String str = "animated-vector";
                    xml.next();
                    while (!s6v.m35148a(xml) && (xml.getEventType() != 3 || !Intrinsics.areEqual(xml.getName(), str))) {
                        if (xml.getEventType() == i2 && Intrinsics.areEqual(xml.getName(), "target")) {
                            int[] iArr2 = ge0.f32298b;
                            if (theme == null || (typedArrayObtainAttributes2 = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0)) == null) {
                                typedArrayObtainAttributes2 = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                            }
                            try {
                                String string = typedArrayObtainAttributes2.getString(0);
                                if (string == null) {
                                    string = "";
                                }
                                String str2 = string;
                                jo0 jo0VarM38243a = wo0.m38243a(typedArrayObtainAttributes2.getResourceId(1, 0), theme, resources);
                                fm0 fm0Var = new fm0();
                                fm0Var.f29833a = str2;
                                fm0Var.f29834b = jo0VarM38243a;
                                typedArrayObtainAttributes2.recycle();
                                arrayList.add(fm0Var);
                            } catch (Throwable th) {
                                typedArrayObtainAttributes2.recycle();
                                throw th;
                            }
                        }
                        xml.next();
                        xml = xml;
                        str = str;
                        i2 = 2;
                    }
                    TypedValue typedValue = new TypedValue();
                    resources.getValue(resourceId, typedValue, true);
                    XmlResourceParser xml2 = resources.getXml(resourceId);
                    w7v.m37875b(xml2);
                    sl0 sl0Var = new sl0(rmt.m34651a(theme, resources, xml2, typedValue.changingConfigurations).f69797a, arrayList);
                    typedArrayObtainAttributes.recycle();
                    weaVar.m38053p0(sl0Var);
                    objM38014P = sl0Var;
                } catch (Throwable th2) {
                    typedArrayObtainAttributes.recycle();
                    throw th2;
                }
            }
            sl0 sl0Var2 = (sl0) objM38014P;
            ntb ntbVar = sl0Var2.f83217a;
            float f = ntbVar.f64392b;
            float f2 = ntbVar.f64393c;
            float f3 = ntbVar.f64394d;
            float f4 = ntbVar.f64395e;
            String str3 = ntbVar.f64391a;
            long j = ntbVar.f64397g;
            int i4 = ntbVar.f64398h;
            em0 em0Var = new em0();
            em0Var.f27154c = !z;
            em0Var.f27155d = sl0Var2;
            k55 k55VarM28694c = l55.m28694c(-1895266590, em0Var, weaVar);
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(m47Var.mo19014z0(f2))) & 4294967295L) | (((long) Float.floatToRawIntBits(m47Var.mo19014z0(f))) << 32);
            long jM46100e = ylt.m46100e(f3, f4, jFloatToRawIntBits);
            boolean zM38032f = weaVar.m38032f(j) | weaVar.m38030e(i4);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38032f || objM38014P2 == w85Var) {
                objM38014P2 = ylt.m46098c(i4, j);
                weaVar.m38053p0(objM38014P2);
            }
            wq2 wq2Var = (wq2) objM38014P2;
            weaVar.m38031e0(789579543);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new rlt(new pua());
                weaVar.m38053p0(objM38014P3);
            }
            rlt rltVar = (rlt) objM38014P3;
            ylt.m46097b(rltVar, jFloatToRawIntBits, jM46100e, str3, wq2Var, true);
            uea ueaVarM29532b = m65.m29532b(weaVar);
            boolean zM38028d = weaVar.m38028d(f3) | weaVar.m38028d(f4);
            Object objM38014P4 = weaVar.m38014P();
            Object obj = objM38014P4;
            if (zM38028d || objM38014P4 == w85Var) {
                p95 p95Var = rltVar.f78304k;
                p95 aa5Var = (p95Var == null || p95Var.mo460a()) ? new aa5(ueaVarM29532b, new qkt(rltVar.f78303j.f86493b)) : p95Var;
                slt sltVar = new slt();
                sltVar.f83273c = k55VarM28694c;
                sltVar.f83274d = jM46100e;
                aa5Var.mo461e(new k55(1749374910, sltVar, true));
                weaVar.m38053p0(aa5Var);
                obj = aa5Var;
            }
            p95 p95Var2 = (p95) obj;
            rltVar.f78304k = p95Var2;
            boolean zM38038i = weaVar.m38038i(p95Var2);
            Object objM38014P5 = weaVar.m38014P();
            Object obj2 = objM38014P5;
            if (zM38038i || objM38014P5 == w85Var) {
                tlt tltVar = new tlt();
                tltVar.f86616c = p95Var2;
                weaVar.m38053p0(tltVar);
                obj2 = tltVar;
            }
            gd8.m21311b(rltVar, (Function1) obj2, weaVar);
            weaVar.m38058s(false);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(z ? stringsVar.getManga_info_collapse() : stringsVar.getManga_info_expand(), weaVar, 0);
            long j2 = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o;
            List listAsReversed = CollectionsKt.asReversed(listListOf);
            huk hukVar = new huk();
            hukVar.f36324c = listAsReversed;
            hukVar.f36325d = null;
            hukVar.f36326e = 9205357640488583168L;
            hukVar.f36327f = Float.POSITIVE_INFINITY;
            xmb.m39050b(rltVar, strStringResource, l52.m28661a(n4gVar, hukVar), j2, weaVar, 8, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final void NextUpdateLine(Instant instant, boolean z, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function1;
        String strPluralStringResource;
        long jM30178a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1163627143);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(instant) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        byte b = 1;
        byte b2 = 0;
        if (!weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            function1 = function0;
            weaVar.m38019X();
        } else {
            if (instant == null && function0 == null) {
                c9l c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    coe coeVar = new coe(b2);
                    coeVar.f9789d = instant;
                    coeVar.f9790e = z;
                    coeVar.f9791f = function0;
                    coeVar.f9792g = i;
                    c9lVarM38062v.f8659d = coeVar;
                    return;
                }
                return;
            }
            boolean zM38034g = weaVar.m38034g(instant);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                objM38014P = instant != null ? Integer.valueOf(RangesKt.coerceAtLeast(InstantKt.daysUntil(Clock.System.INSTANCE.now(), instant, TimeZone.INSTANCE.currentSystemDefault()), 0)) : null;
                weaVar.m38053p0(objM38014P);
            }
            Integer num = (Integer) objM38014P;
            if (num == null) {
                weaVar.m38031e0(1554206288);
                strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNot_applicable(), weaVar, 0);
                weaVar.m38058s(false);
            } else if (num.intValue() == 0) {
                weaVar.m38031e0(1554208069);
                strPluralStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getManga_interval_expected_update_soon(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1554210658);
                strPluralStringResource = LocalizeKt.pluralStringResource(C7001MR.plurals.INSTANCE.getDay(), num.intValue(), new Object[]{num}, weaVar, 0);
                weaVar.m38058s(false);
            }
            String str = strPluralStringResource;
            ntb hourglassEmpty = HourglassEmptyKt.getHourglassEmpty(MaterialSymbols.Rounded.INSTANCE);
            if (z) {
                weaVar.m38031e0(1554219726);
                jM30178a = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1554220338);
                weaVar.m38058s(false);
                jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
            }
            function1 = function0;
            m47484HeaderLinecf5BqRc(hourglassEmpty, str, jM30178a, function1, weaVar, (i2 << 3) & 7168, 0);
        }
        c9l c9lVarM38062v2 = weaVar.m38062v();
        if (c9lVarM38062v2 != null) {
            coe coeVar2 = new coe(b);
            coeVar2.f9789d = instant;
            coeVar2.f9790e = z;
            coeVar2.f9791f = function1;
            coeVar2.f9792g = i;
            c9lVarM38062v2.f8659d = coeVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NextUpdateLine$lambda$0(Instant instant, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        NextUpdateLine(instant, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit NextUpdateLine$lambda$2(Instant instant, boolean z, Function0 function0, int i, y85 y85Var, int i2) {
        NextUpdateLine(instant, z, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0063  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    public static final void TagsChip(String str, q4g q4gVar, Function0<Unit> function0, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        int i5;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1554377809);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (weaVar2.m38038i(function0)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i4 = i3;
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i4 & 1, z)) {
                if (i6 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                x8p x8pVar = o2f.f65171b;
                irr irrVar = ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28492k;
                long j = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119108q;
                g9m g9mVar = TagShape;
                weaVar = weaVar2;
                kor.m27332b(str, m8i.m29623g(tn4.m36052b(v23.m37121a(to4.m36073a(q4gVar3, g9mVar), 1.0f, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119050A, 0.6f), g9mVar), false, null, null, function0, 15), 14.0f, 8.0f), j, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar, weaVar, i4 & 14, ArchiveEntry.AE_IFBLK, 114680);
                q4gVar2 = q4gVar3;
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                one oneVar = new one();
                oneVar.f68037c = str;
                oneVar.f68038d = q4gVar2;
                oneVar.f68039e = function0;
                oneVar.f68040f = i;
                oneVar.f68041g = i2;
                c9lVarM38062v.f8659d = oneVar;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if (weaVar2.m38038i(function0)) {
                i5 = 256;
            } else {
                i5 = 128;
            }
            i3 |= i5;
        }
        i4 = i3;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i4 & 1, z)) {
            if (i6 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            x8p x8pVar2 = o2f.f65171b;
            irr irrVar2 = ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28492k;
            long j2 = ((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119108q;
            g9m g9mVar2 = TagShape;
            weaVar = weaVar2;
            kor.m27332b(str, m8i.m29623g(tn4.m36052b(v23.m37121a(to4.m36073a(q4gVar3, g9mVar2), 1.0f, zs4.m46944c(((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119050A, 0.6f), g9mVar2), false, null, null, function0, 15), 14.0f, 8.0f), j2, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, irrVar2, weaVar, i4 & 14, ArchiveEntry.AE_IFBLK, 114680);
            q4gVar2 = q4gVar3;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            one oneVar2 = new one();
            oneVar2.f68037c = str;
            oneVar2.f68038d = q4gVar2;
            oneVar2.f68039e = function0;
            oneVar2.f68040f = i;
            oneVar2.f68041g = i2;
            c9lVarM38062v.f8659d = oneVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TagsChip$lambda$0(String str, q4g q4gVar, Function0 function0, int i, int i2, y85 y85Var, int i3) {
        TagsChip(str, q4gVar, function0, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:52:0x0109  */
    /* JADX WARN: Code duplicated, block: B:55:0x011d  */
    /* JADX WARN: Code duplicated, block: B:58:0x012d  */
    /* JADX WARN: Code duplicated, block: B:59:0x013a A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: UrlLine--SjCX8s, reason: not valid java name */
    private static final void m47490UrlLineSjCX8s(String str, o9r o9rVar, y85 y85Var, int i, int i2) {
        int i3;
        o9r o9rVar2;
        byte b;
        boolean z;
        o9r o9rVar3;
        mne mneVar;
        c9l c9lVarM38062v;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1542049112);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 == 0) {
            if ((i & 48) == 0) {
                o9rVar2 = o9rVar;
                i3 |= weaVar2.m38034g(o9rVar2) ? 32 : 16;
            }
            b = 0;
            if ((i3 & 19) != 18) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    o9rVar3 = null;
                } else {
                    o9rVar3 = o9rVar2;
                }
                if (str != null || StringsKt.isBlank(str)) {
                    c9lVarM38062v = weaVar2.m38062v();
                    if (c9lVarM38062v == null) {
                        return;
                    }
                    mneVar = new mne(b);
                    mneVar.f61013d = str;
                    mneVar.f61014e = o9rVar3;
                    mneVar.f61015f = i;
                    i2 = i2;
                } else {
                    Context context = (Context) weaVar2.m38042k(w20.f93519b);
                    irr irrVar = ((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b.f28492k;
                    long jM46944c = zs4.m46944c(((zs4) weaVar2.m38042k(ak5.f2560a)).f121885a, 0.62f);
                    int i5 = i3 & 14;
                    boolean zM38038i = weaVar2.m38038i(context) | (i5 == 4);
                    Object objM38014P = weaVar2.m38014P();
                    byte b3 = 3;
                    w85 w85Var = x85.f97140a;
                    Object obj = objM38014P;
                    if (zM38038i || objM38014P == w85Var) {
                        dne dneVar = new dne(b3);
                        dneVar.f24425e = context;
                        dneVar.f24424d = str;
                        weaVar2.m38053p0(dneVar);
                        obj = dneVar;
                    }
                    Function0 function0 = (Function0) obj;
                    int i6 = (i5 == 4 ? (byte) 1 : (byte) 0) | (weaVar2.m38038i(context) ? 1 : 0);
                    Object objM38014P2 = weaVar2.m38014P();
                    Object obj2 = objM38014P2;
                    if (i6 != 0 || objM38014P2 == w85Var) {
                        dne dneVar2 = new dne(b2);
                        dneVar2.f24425e = context;
                        dneVar2.f24424d = str;
                        weaVar2.m38053p0(dneVar2);
                        obj2 = dneVar2;
                    }
                    wea weaVar3 = weaVar2;
                    kor.m27332b(str, ModifierKt.clickableNoIndication(n4g.f62469c, function0, (Function0) obj2), jM46944c, null, 0L, null, null, 0L, o9rVar3, 0L, 2, false, 2, 0, null, irrVar, weaVar3, i5, ((i3 >> 3) & 14) | 24960, 109560);
                    weaVar = weaVar3;
                }
                mneVar.f61016g = i2;
                c9lVarM38062v.f8659d = mneVar;
            }
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            o9rVar3 = o9rVar2;
            weaVar = weaVar4;
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mneVar = new mne((byte) 1);
                mneVar.f61013d = str;
                mneVar.f61014e = o9rVar3;
                mneVar.f61015f = i;
                mneVar.f61016g = i2;
                c9lVarM38062v.f8659d = mneVar;
            }
        }
        i3 |= 48;
        o9rVar2 = o9rVar;
        b = 0;
        if ((i3 & 19) != 18) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                o9rVar3 = null;
            } else {
                o9rVar3 = o9rVar2;
            }
            if (str != null) {
            }
            c9lVarM38062v = weaVar2.m38062v();
            if (c9lVarM38062v == null) {
                mneVar = new mne(b);
                mneVar.f61013d = str;
                mneVar.f61014e = o9rVar3;
                mneVar.f61015f = i;
                i2 = i2;
                mneVar.f61016g = i2;
                c9lVarM38062v.f8659d = mneVar;
            }
            return;
        }
        wea weaVar5 = weaVar2;
        weaVar5.m38019X();
        o9rVar3 = o9rVar2;
        weaVar = weaVar5;
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mneVar = new mne((byte) 1);
            mneVar.f61013d = str;
            mneVar.f61014e = o9rVar3;
            mneVar.f61015f = i;
            mneVar.f61016g = i2;
            c9lVarM38062v.f8659d = mneVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UrlLine__SjCX8s$lambda$0(String str, o9r o9rVar, int i, int i2, y85 y85Var, int i3) {
        m47490UrlLineSjCX8s(str, o9rVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UrlLine__SjCX8s$lambda$1$0(Context context, String str) {
        ContextExtensionsKt.copyToClipboard(context, str, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UrlLine__SjCX8s$lambda$2$0(Context context, String str) {
        ContextExtensionsKt.openInBrowser$default(context, str, false, 2, (Object) null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UrlLine__SjCX8s$lambda$3(String str, o9r o9rVar, int i, int i2, y85 y85Var, int i3) {
        m47490UrlLineSjCX8s(str, o9rVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final float actionShare(String str) {
        return RangesKt.coerceAtLeast(str.length(), 4) + 4.0f;
    }

    private static final jue descriptionAnnotator(boolean z, two twoVar, y85 y85Var, int i) {
        boolean z2 = ((((i & 14) ^ 6) > 4 && ((wea) y85Var).m38036h(z)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && ((wea) y85Var).m38034g(twoVar)) || (i & 48) == 32);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (z2 || objM38014P == x85.f97140a) {
            lx6 lx6VarM28441a = kue.m28441a(14);
            eoe eoeVar = new eoe();
            eoeVar.f27412c = z;
            eoeVar.f27413d = twoVar;
            kx6 kx6Var = new kx6(eoeVar, lx6VarM28441a);
            weaVar.m38053p0(kx6Var);
            objM38014P = kx6Var;
        }
        return (jue) objM38014P;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean descriptionAnnotator$lambda$0$0(boolean z, two twoVar, cp0 cp0Var, String str, InterfaceC8127g interfaceC8127g) {
        InterfaceC8127g interfaceC8127gM25840a;
        InterfaceC8127g interfaceC8127gM25840a2;
        String strM32688b;
        InterfaceC8127g interfaceC8127gM25840a3;
        InterfaceC8127g interfaceC8127gM25840a4;
        if (z || !Intrinsics.areEqual(((AbstractC8233i) interfaceC8127g).f36800a, kve.f55866u)) {
            AbstractC8233i abstractC8233i = (AbstractC8233i) interfaceC8127g;
            if (!ArraysKt.contains(MarkdownRenderKt.getDISALLOWED_MARKDOWN_TYPES(), abstractC8233i.f36800a)) {
                return false;
            }
            cp0Var.m17300f(str.substring(abstractC8233i.f36801b, abstractC8233i.f36802c));
            return true;
        }
        InterfaceC8127g interfaceC8127gM25840a5 = AbstractC9712j.m25840a(interfaceC8127g, kve.f55863r);
        if (interfaceC8127gM25840a5 == null || (interfaceC8127gM25840a4 = AbstractC9712j.m25840a(interfaceC8127gM25840a5, kve.f55860o)) == null || (strM32688b = p29.m32688b(interfaceC8127gM25840a4, str)) == null) {
            if (interfaceC8127gM25840a5 == null || (interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127gM25840a5, kve.f55867v)) == null || (interfaceC8127gM25840a2 = AbstractC9712j.m25840a(interfaceC8127gM25840a, fye.f30995I)) == null) {
                return false;
            }
            strM32688b = p29.m32688b(interfaceC8127gM25840a2, str);
        }
        InterfaceC8127g interfaceC8127gM25840a6 = AbstractC9712j.m25840a(interfaceC8127gM25840a5, kve.f55861p);
        if (interfaceC8127gM25840a6 == null) {
            interfaceC8127gM25840a6 = AbstractC9712j.m25840a(interfaceC8127gM25840a5, kve.f55862q);
        }
        lpr lprVar = null;
        String strM32688b2 = (interfaceC8127gM25840a6 == null || (interfaceC8127gM25840a3 = AbstractC9712j.m25840a(interfaceC8127gM25840a6, fye.f31000a)) == null) ? null : p29.m32688b(interfaceC8127gM25840a3, str);
        if (strM32688b2 == null) {
            strM32688b2 = "";
        }
        int iM17303i = cp0Var.m17303i(new avd(strM32688b, lprVar, 6));
        try {
            cp0Var.m17305k(twoVar);
            yac.m39510a(cp0Var, MarkdownRenderKt.MARKDOWN_INLINE_IMAGE_TAG, "�");
            cp0Var.m17300f(strM32688b2);
            cp0Var.m17301g();
            return true;
        } finally {
            cp0Var.m17302h(iM17303i);
        }
    }
}
