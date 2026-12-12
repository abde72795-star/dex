package com.rlmobile.ascent.reader.app.presentation.manga;

import android.content.Context;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.app.presentation.components.DateTextKt;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterHeaderKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaChapterListItemKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaToolbarKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MissingChapterCountListItemKt;
import com.rlmobile.ascent.reader.app.presentation.util.ChapterNumberFormatterKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.service.MissingChaptersKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.TwoPanelBoxKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.VerticalFastScrollerKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.PullRefreshKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.LazyListStateKt;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.source.SourceExtensionsKt;
import eu.kanade.tachiyomi.util.chapter.ChapterGetNextUnreadKt;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.text.StringsKt;
import kotlin.time.Instant;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.aqe;
import p000.aru;
import p000.au9;
import p000.b42;
import p000.b93;
import p000.bqe;
import p000.bru;
import p000.bx4;
import p000.c6m;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cqe;
import p000.cru;
import p000.d85;
import p000.d9l;
import p000.dk0;
import p000.dqe;
import p000.dx4;
import p000.eec;
import p000.eqe;
import p000.f7p;
import p000.f8p;
import p000.fk0;
import p000.foo;
import p000.fqe;
import p000.fwh;
import p000.g2f;
import p000.gqe;
import p000.hep;
import p000.hjo;
import p000.hqe;
import p000.i9m;
import p000.iqe;
import p000.jhd;
import p000.joo;
import p000.jqe;
import p000.k55;
import p000.khv;
import p000.kor;
import p000.kpe;
import p000.kqe;
import p000.kya;
import p000.l52;
import p000.l55;
import p000.lic;
import p000.lpe;
import p000.lqe;
import p000.m47;
import p000.m4f;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.mpe;
import p000.mqe;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.npe;
import p000.nqe;
import p000.o2f;
import p000.ope;
import p000.oqe;
import p000.ppe;
import p000.pxh;
import p000.q4g;
import p000.qpe;
import p000.qqe;
import p000.r8d;
import p000.r8i;
import p000.ra5;
import p000.rpe;
import p000.rqe;
import p000.rro;
import p000.sfd;
import p000.sgd;
import p000.spe;
import p000.sqe;
import p000.t85;
import p000.tig;
import p000.tn4;
import p000.to4;
import p000.tpe;
import p000.tqe;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.upe;
import p000.uqe;
import p000.v8i;
import p000.vbs;
import p000.vpe;
import p000.vqj;
import p000.vsm;
import p000.w20;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wpe;
import p000.x85;
import p000.x8p;
import p000.xal;
import p000.xfl;
import p000.xpe;
import p000.y3d;
import p000.y85;
import p000.ype;
import p000.zpe;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\n\u001a\u009d\u0005\u00108\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2 \u0010\u0015\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\f0\u000e2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\f0\u000b26\u0010#\u001a2\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(!\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(\"\u0012\u0004\u0012\u00020\f0\u00112\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u0014\u0010'\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\f\u0018\u00010\u000e2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2-\u0010-\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(,\u0012\u0004\u0012\u00020\f0\u00112-\u0010/\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(.\u0012\u0004\u0012\u00020\f0\u00112\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2\u0018\u00101\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0004\u0012\u00020\f0\u000e2\u0018\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\f0\u00112\u001e\u00104\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f032\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f0\u000e2\f\u00106\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\n\b\u0002\u00107\u001a\u0004\u0018\u00010\u001aH\u0007¢\u0006\u0004\b8\u00109\u001a¸\u0005\u0010>\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2 \u0010\u0015\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\f0\u000e2!\u0010;\u001a\u001d\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(:\u0012\u0004\u0012\u00020\f0\u000e2\f\u0010<\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\f0\u000b26\u0010#\u001a2\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(!\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(\"\u0012\u0004\u0012\u00020\f0\u00112\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u0014\u0010'\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\f\u0018\u00010\u000e2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010=\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2-\u0010-\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(,\u0012\u0004\u0012\u00020\f0\u00112-\u0010/\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(.\u0012\u0004\u0012\u00020\f0\u00112\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2\u0018\u00101\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0004\u0012\u00020\f0\u000e2\u0018\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\f0\u00112\u001e\u00104\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f032\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f0\u000e2\f\u00106\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\n\b\u0002\u00107\u001a\u0004\u0018\u00010\u001aH\u0003¢\u0006\u0004\b>\u0010?\u001a¸\u0005\u0010@\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2 \u0010\u0015\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\f0\u000e2!\u0010;\u001a\u001d\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(:\u0012\u0004\u0012\u00020\f0\u000e2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\f0\u000b26\u0010#\u001a2\u0012\u0013\u0012\u00110\u001a¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(!\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(\"\u0012\u0004\u0012\u00020\f0\u00112\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u0014\u0010'\u001a\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\f\u0018\u00010\u000e2\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010=\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\u000e\u0010*\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2-\u0010-\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(,\u0012\u0004\u0012\u00020\f0\u00112-\u0010/\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(.\u0012\u0004\u0012\u00020\f0\u00112\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2\u0018\u00101\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0004\u0012\u00020\f0\u000e2\u0018\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\f0\u00112\u001e\u00104\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f032\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f0\u000e2\f\u00106\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\n\b\u0002\u00107\u001a\u0004\u0018\u00010\u001aH\u0007¢\u0006\u0004\b@\u0010?\u001aÝ\u0001\u0010F\u001a\u00020\f2\f\u0010A\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122-\u0010-\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(,\u0012\u0004\u0012\u00020\f0\u00112-\u0010/\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0013\u0012\u00110\u0006¢\u0006\f\b\u001f\u0012\b\b \u0012\u0004\b\b(.\u0012\u0004\u0012\u00020\f0\u00112\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2 \u0010\u0015\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\u0018\u00101\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u0012\u0012\u0004\u0012\u00020\f0\u000e2\u0006\u0010C\u001a\u00020B2\b\b\u0002\u0010E\u001a\u00020DH\u0003¢\u0006\u0004\bF\u0010G\u001aQ\u0010K\u001a\u0004\u0018\u00010\f2\b\u0010!\u001a\u0004\u0018\u00010\u001a2\f\u0010I\u001a\b\u0012\u0004\u0012\u00020H0\u00122\u001e\u00104\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f032\u0006\u0010J\u001a\u00020\u0006H\u0002¢\u0006\u0004\bK\u0010L\u001a-\u0010N\u001a\b\u0012\u0004\u0012\u00020H0\u00122\f\u0010M\u001a\b\u0012\u0004\u0012\u00020H0\u00122\b\u0010!\u001a\u0004\u0018\u00010\u001aH\u0002¢\u0006\u0004\bN\u0010O\u001a)\u0010R\u001a\u00020\f*\u00020P2\u0006\u0010Q\u001a\u00020\u00062\f\u0010M\u001a\b\u0012\u0004\u0012\u00020H0\u0012H\u0002¢\u0006\u0004\bR\u0010S\u001a»\u0001\u0010X\u001a\u00020\f*\u00020P2\u0006\u0010U\u001a\u00020T2\f\u0010M\u001a\b\u0012\u0004\u0012\u00020H0\u00122\u0006\u0010V\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000e2 \u0010\u0015\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\u001e\u00104\u001a\u001a\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f032\u0018\u00102\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\f0\u00112\b\b\u0002\u0010W\u001a\u00020\u0006H\u0002¢\u0006\u0004\bX\u0010Y\u001aE\u0010[\u001a\u00020\f2\u0006\u0010U\u001a\u00020T2\f\u0010M\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010Z\u001a\u00020\u00062\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\b\b\u0002\u0010E\u001a\u00020DH\u0003¢\u0006\u0004\b[\u0010\\\u001aG\u0010_\u001a\u00020\f2\u0006\u0010]\u001a\u00020\u00132\u0006\u0010V\u001a\u00020\u00062\u0012\u0010^\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\f0\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\f0\u000eH\u0002¢\u0006\u0004\b_\u0010`\"\u0014\u0010b\u001a\u00020a8\u0002X\u0082T¢\u0006\u0006\n\u0004\bb\u0010c¨\u0006k²\u0006\u0010\u0010d\u001a\u0004\u0018\u00010\u001a8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010e\u001a\u00020\u00068\nX\u008a\u0084\u0002²\u0006\f\u0010f\u001a\u00020\u00068\nX\u008a\u0084\u0002²\u0006\f\u0010g\u001a\u00020B8\nX\u008a\u0084\u0002²\u0006\f\u0010h\u001a\u00020B8\nX\u008a\u0084\u0002²\u0006\f\u0010i\u001a\u00020\u00068\nX\u008a\u0084\u0002²\u0006\u000e\u0010j\u001a\u00020a8\n@\nX\u008a\u008e\u0002²\u0006\u0010\u0010d\u001a\u0004\u0018\u00010\u001a8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;", "state", "Ljoo;", "snackbarHostState", "Lkotlin/time/Instant;", "nextUpdate", "", "isTabletUi", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;", "chapterSwipeStartAction", "chapterSwipeEndAction", "Lkotlin/Function0;", "", "navigateUp", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "onChapterClicked", "Lkotlin/Function2;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;", "onDownloadChapter", "onAddToLibraryClicked", "onWebViewClicked", "onWebViewLongClicked", "onTrackingClicked", "", "onTagSearch", "onFilterButtonClicked", "onRefresh", "onContinueReading", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "query", "global", "onSearch", "onCoverClicked", "onShareClicked", "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;", "onDownloadActionClicked", "onEditCategoryClicked", "onEditFetchIntervalClicked", "onMigrateClicked", "onEditNotesClicked", "bookmarked", "onMultiBookmarkClicked", "markAsRead", "onMultiMarkAsReadClicked", "onMarkPreviousAsReadClicked", "onMultiDeleteClicked", "onChapterSwipe", "Lkotlin/Function3;", "onChapterSelected", "onAllChapterSelected", "onInvertSelection", "mangaUrl", "MangaScreen", "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljoo;Lkotlin/time/Instant;ZLcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;IIIIII)V", "tag", "onCopyTagToClipboard", "onFilterClicked", "onEditIntervalClicked", "MangaScreenSmallImpl", "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljoo;Lkotlin/time/Instant;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ly85;IIIIII)V", "MangaScreenLargeImpl", "selected", "", "fillFraction", "Lq4g;", "modifier", "SharedMangaBottomActionMenu", "(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLq4g;Ly85;II)V", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;", "shown", "invert", "selectShown", "(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)Lkotlin/Unit;", "chapters", "searchChapters", "(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;", "Lsgd;", "searching", "noChapterFound", "(Lsgd;ZLjava/util/List;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "isAnyChapterSelected", "rangeSelect", "sharedChapterItems", "(Lsgd;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Z)V", "enabled", "ContinueReadingPill", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "chapterItem", "onToggleSelection", "onChapterItemClick", "(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "", "ContinueReadingIndex", "I", "chapterQuery", "isFirstItemVisible", "isFirstItemScrolled", "titleAlpha", "backgroundAlpha", "pillScrolledAway", "topBarHeight", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaScreenKt {
    private static final int ContinueReadingIndex = 3;

    /* JADX INFO: renamed from: A */
    public static /* synthetic */ MangaScreenItem m13333A(ChapterList chapterList) {
        return (MangaScreenItem) sharedChapterItems$lambda$1(chapterList);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0148  */
    /* JADX WARN: Code duplicated, block: B:103:0x0169  */
    /* JADX WARN: Code duplicated, block: B:104:0x0170  */
    /* JADX WARN: Code duplicated, block: B:107:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:110:0x024b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0256  */
    /* JADX WARN: Code duplicated, block: B:115:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:76:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x0101  */
    /* JADX WARN: Code duplicated, block: B:92:0x0113 A[LOOP:0: B:88:0x00ff->B:92:0x0113, LOOP_END] */
    private static final void ContinueReadingPill(Manga manga, List<ChapterList.Item> list, boolean z, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        byte b;
        boolean z2;
        wea weaVar;
        byte b2;
        c9l c9lVarM38062v;
        int i4;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objM38014P;
        Chapter chapter;
        boolean z6;
        Object objM38014P2;
        int size;
        int i5;
        boolean z7;
        boolean zBooleanValue;
        String strStringResource;
        hep ascent_reader_start_reading;
        c9l c9lVarM38062v2;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1307479470);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(manga) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar2.m38034g(list) : weaVar2.m38038i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 16384 : 8192;
            }
            b = 0;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z2)) {
                if (i6 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                i4 = i3 & 112;
                if (i4 != 32 || ((i3 & 64) != 0 && weaVar2.m38034g(list))) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if ((i3 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z4 | z3;
                objM38014P = weaVar2.m38014P();
                w85 w85Var = x85.f97140a;
                if (z5 || objM38014P == w85Var) {
                    objM38014P = ChapterGetNextUnreadKt.getNextUnread(list, manga);
                    weaVar2.m38053p0(objM38014P);
                }
                chapter = (Chapter) objM38014P;
                if (chapter == null) {
                    c9lVarM38062v2 = weaVar2.m38062v();
                    if (c9lVarM38062v2 != null) {
                        tqe tqeVar = new tqe(b);
                        tqeVar.f86973d = manga;
                        tqeVar.f86974e = list;
                        tqeVar.f86975f = z;
                        tqeVar.f86976g = function0;
                        tqeVar.f86977h = q4gVar2;
                        tqeVar.f86978i = i;
                        tqeVar.f86979j = i2;
                        c9lVarM38062v2.f8659d = tqeVar;
                        return;
                    }
                    return;
                }
                if (i4 != 32 || ((i3 & 64) != 0 && weaVar2.m38034g(list))) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objM38014P2 = weaVar2.m38014P();
                if (z6 || objM38014P2 == w85Var) {
                    size = list.size();
                    i5 = 0;
                    while (true) {
                        if (i5 >= size) {
                            z7 = false;
                            break;
                        } else {
                            if (list.get(i5).getChapter().getRead()) {
                                z7 = true;
                                break;
                            }
                            i5++;
                        }
                    }
                    objM38014P2 = Boolean.valueOf(z7);
                    weaVar2.m38053p0(objM38014P2);
                }
                zBooleanValue = ((Boolean) objM38014P2).booleanValue();
                if (manga.getDisplayMode() != 1048576 || StringsKt.isBlank(chapter.getName())) {
                    weaVar2.m38031e0(-62040664);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDisplay_mode_chapter(), new Object[]{ChapterNumberFormatterKt.formatChapterNumber(chapter.getChapterNumber())}, weaVar2, 0);
                    weaVar2.m38058s(false);
                } else {
                    weaVar2.m38031e0(-61933993);
                    weaVar2.m38058s(false);
                    strStringResource = chapter.getName();
                }
                if (zBooleanValue) {
                    ascent_reader_start_reading = C7001MR.strings.INSTANCE.getAscent_reader_continue_reading();
                } else {
                    ascent_reader_start_reading = C7001MR.strings.INSTANCE.getAscent_reader_start_reading();
                }
                String strStringResource2 = LocalizeKt.stringResource(ascent_reader_start_reading, new Object[]{strStringResource}, weaVar2, 0);
                q4g q4gVarM36073a = to4.m36073a(hjo.m22301f(m8i.m29623g(hjo.m22299d(q4gVar2, 1.0f), 16.0f, 10.0f), 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), i9m.m22931a(50));
                x8p x8pVar = o2f.f65171b;
                q4g q4gVarM29623g = m8i.m29623g(tn4.m36052b(l52.m28662b(q4gVarM36073a, ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119076a, xal.f97289a), z, null, c6m.m3650a(0), function0, 10), 20.0f, 12.0f);
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar2.f94545U);
                mhj mhjVarM38048n = weaVar2.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29623g);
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
                b2 = 1;
                kor.m27332b(strStringResource2, null, ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119078b, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar2.m38042k(x8pVar)).f31278b.f28489h, weaVar2, 0, 24960, 110586);
                weaVar = weaVar2;
                weaVar.m38058s(true);
                q4gVar2 = q4gVar2;
            } else {
                weaVar = weaVar2;
                b2 = 1;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                tqe tqeVar2 = new tqe(b2);
                tqeVar2.f86973d = manga;
                tqeVar2.f86974e = list;
                tqeVar2.f86975f = z;
                tqeVar2.f86976g = function0;
                tqeVar2.f86977h = q4gVar2;
                tqeVar2.f86978i = i;
                tqeVar2.f86979j = i2;
                c9lVarM38062v.f8659d = tqeVar2;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        b = 0;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z2)) {
            if (i6 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            i4 = i3 & 112;
            if (i4 != 32) {
                z3 = true;
            } else {
                z3 = true;
            }
            if ((i3 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z4 | z3;
            objM38014P = weaVar2.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (z5) {
                objM38014P = ChapterGetNextUnreadKt.getNextUnread(list, manga);
                weaVar2.m38053p0(objM38014P);
            } else {
                objM38014P = ChapterGetNextUnreadKt.getNextUnread(list, manga);
                weaVar2.m38053p0(objM38014P);
            }
            chapter = (Chapter) objM38014P;
            if (chapter == null) {
                c9lVarM38062v2 = weaVar2.m38062v();
                if (c9lVarM38062v2 != null) {
                    tqe tqeVar3 = new tqe(b);
                    tqeVar3.f86973d = manga;
                    tqeVar3.f86974e = list;
                    tqeVar3.f86975f = z;
                    tqeVar3.f86976g = function0;
                    tqeVar3.f86977h = q4gVar2;
                    tqeVar3.f86978i = i;
                    tqeVar3.f86979j = i2;
                    c9lVarM38062v2.f8659d = tqeVar3;
                    return;
                }
                return;
            }
            if (i4 != 32) {
                z6 = true;
            } else {
                z6 = true;
            }
            objM38014P2 = weaVar2.m38014P();
            if (z6) {
                size = list.size();
                i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        z7 = false;
                        break;
                    } else {
                        if (list.get(i5).getChapter().getRead()) {
                            z7 = true;
                            break;
                        }
                        i5++;
                    }
                }
                objM38014P2 = Boolean.valueOf(z7);
                weaVar2.m38053p0(objM38014P2);
            } else {
                size = list.size();
                i5 = 0;
                while (true) {
                    if (i5 >= size) {
                        z7 = false;
                        break;
                    } else {
                        if (list.get(i5).getChapter().getRead()) {
                            z7 = true;
                            break;
                        }
                        i5++;
                    }
                }
                objM38014P2 = Boolean.valueOf(z7);
                weaVar2.m38053p0(objM38014P2);
            }
            zBooleanValue = ((Boolean) objM38014P2).booleanValue();
            if (manga.getDisplayMode() != 1048576) {
                weaVar2.m38031e0(-62040664);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDisplay_mode_chapter(), new Object[]{ChapterNumberFormatterKt.formatChapterNumber(chapter.getChapterNumber())}, weaVar2, 0);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-62040664);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDisplay_mode_chapter(), new Object[]{ChapterNumberFormatterKt.formatChapterNumber(chapter.getChapterNumber())}, weaVar2, 0);
                weaVar2.m38058s(false);
            }
            if (zBooleanValue) {
                ascent_reader_start_reading = C7001MR.strings.INSTANCE.getAscent_reader_continue_reading();
            } else {
                ascent_reader_start_reading = C7001MR.strings.INSTANCE.getAscent_reader_start_reading();
            }
            String strStringResource3 = LocalizeKt.stringResource(ascent_reader_start_reading, new Object[]{strStringResource}, weaVar2, 0);
            q4g q4gVarM36073a2 = to4.m36073a(hjo.m22301f(m8i.m29623g(hjo.m22299d(q4gVar2, 1.0f), 16.0f, 10.0f), 52.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), i9m.m22931a(50));
            x8p x8pVar2 = o2f.f65171b;
            q4g q4gVarM29623g2 = m8i.m29623g(tn4.m36052b(l52.m28662b(q4gVarM36073a2, ((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119076a, xal.f97289a), z, null, c6m.m3650a(0), function0, 10), 20.0f, 12.0f);
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29623g2);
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
            b2 = 1;
            kor.m27332b(strStringResource3, null, ((g2f) weaVar2.m38042k(x8pVar2)).f31277a.f119078b, null, 0L, null, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar2.m38042k(x8pVar2)).f31278b.f28489h, weaVar2, 0, 24960, 110586);
            weaVar = weaVar2;
            weaVar.m38058s(true);
            q4gVar2 = q4gVar2;
        } else {
            weaVar = weaVar2;
            b2 = 1;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tqe tqeVar4 = new tqe(b2);
            tqeVar4.f86973d = manga;
            tqeVar4.f86974e = list;
            tqeVar4.f86975f = z;
            tqeVar4.f86976g = function0;
            tqeVar4.f86977h = q4gVar2;
            tqeVar4.f86978i = i;
            tqeVar4.f86979j = i2;
            c9lVarM38062v.f8659d = tqeVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContinueReadingPill$lambda$1(Manga manga, List list, boolean z, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ContinueReadingPill(manga, list, z, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ContinueReadingPill$lambda$4(Manga manga, List list, boolean z, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ContinueReadingPill(manga, list, z, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:265:0x0322  */
    public static final void MangaScreen(MangaViewModel.State.Success success, joo jooVar, Instant instant, boolean z, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0<Unit> function0, Function1<? super Chapter, Unit> function1, Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, Function1<? super String, Unit> function7, Function0<Unit> function8, Function0<Unit> function9, Function0<Unit> function10, Function2<? super String, ? super Boolean, Unit> function11, Function0<Unit> function12, Function0<Unit> function13, Function1<? super DownloadAction, Unit> function14, Function0<Unit> function15, Function0<Unit> function16, Function0<Unit> function17, Function0<Unit> function18, Function2<? super List<Chapter>, ? super Boolean, Unit> function19, Function2<? super List<Chapter>, ? super Boolean, Unit> function20, Function1<? super Chapter, Unit> function21, Function1<? super List<Chapter>, Unit> function22, Function2<? super ChapterList.Item, ? super LibraryPreferences.ChapterSwipeAction, Unit> function23, Function3<? super ChapterList.Item, ? super Boolean, ? super Boolean, Unit> function24, Function1<? super Boolean, Unit> function25, Function0<Unit> function26, String str, y85 y85Var, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        MangaViewModel.State.Success success2;
        joo jooVar2;
        Instant instant2;
        Function0<Unit> function27;
        Function0<Unit> function28;
        Function0<Unit> function29;
        String str2;
        wea weaVar;
        Object obj;
        wea weaVar2;
        Function0<Unit> function30 = function0;
        Function1<? super Chapter, Unit> function31 = function1;
        Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function32 = function2;
        Function0<Unit> function33 = function3;
        Function0<Unit> function34 = function4;
        Function0<Unit> function35 = function5;
        Function0<Unit> function36 = function6;
        Function1<? super String, Unit> function37 = function7;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(994261807);
        if ((i & 6) == 0) {
            i7 = (weaVar3.m38034g(success) ? 4 : 2) | i;
        } else {
            i7 = i;
        }
        if ((i & 48) == 0) {
            i7 |= weaVar3.m38034g(jooVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i7 |= weaVar3.m38038i(instant) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i7 |= weaVar3.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= weaVar3.m38030e(chapterSwipeAction.ordinal()) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i7 |= weaVar3.m38030e(chapterSwipeAction2.ordinal()) ? 131072 : 65536;
        }
        int i12 = i & 1572864;
        int i13 = Archive.FORMAT_MTREE;
        if (i12 == 0) {
            i7 |= weaVar3.m38038i(function30) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i7 |= weaVar3.m38038i(function31) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i7 |= weaVar3.m38038i(function32) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i7 |= weaVar3.m38038i(function33) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i8 = i2 | (weaVar3.m38038i(function34) ? 4 : 2);
        } else {
            i8 = i2;
        }
        if ((i2 & 48) == 0) {
            i8 |= weaVar3.m38038i(function35) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i8 |= weaVar3.m38038i(function36) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i8 |= weaVar3.m38038i(function37) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i8 |= weaVar3.m38038i(function8) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i8 |= weaVar3.m38038i(function9) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i8 |= weaVar3.m38038i(function10) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i8 |= weaVar3.m38038i(function11) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i8 |= weaVar3.m38038i(function12) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i8 |= weaVar3.m38038i(function13) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i9 = i3 | (weaVar3.m38038i(function14) ? 4 : 2);
        } else {
            i9 = i3;
        }
        if ((i3 & 48) == 0) {
            i9 |= weaVar3.m38038i(function15) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i9 |= weaVar3.m38038i(function16) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i9 |= weaVar3.m38038i(function17) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i9 |= weaVar3.m38038i(function18) ? 16384 : 8192;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i9 |= weaVar3.m38038i(function19) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar3.m38038i(function20)) {
                i13 = 1048576;
            }
            i9 |= i13;
        }
        if ((i3 & 12582912) == 0) {
            i9 |= weaVar3.m38038i(function21) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i9 |= weaVar3.m38038i(function22) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i9 |= weaVar3.m38038i(function23) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i10 = i4 | (weaVar3.m38038i(function24) ? 4 : 2);
        } else {
            i10 = i4;
        }
        if ((i4 & 48) == 0) {
            i10 |= weaVar3.m38038i(function25) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i10 |= weaVar3.m38038i(function26) ? 256 : 128;
        }
        int i14 = i10;
        int i15 = i6 & 4;
        if (i15 != 0) {
            i11 = i14 | 3072;
        } else {
            int i16 = i14;
            if ((i4 & 3072) == 0) {
                i16 |= weaVar3.m38034g(str) ? 2048 : 1024;
            }
            i11 = i16;
        }
        if (weaVar3.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 306783379) == 306783378 && (i9 & 306783379) == 306783378 && (i11 & 1171) == 1170) ? false : true)) {
            String str3 = i15 != 0 ? null : str;
            Context context = (Context) weaVar3.m38042k(w20.f93519b);
            boolean zM38038i = weaVar3.m38038i(context);
            Object objM38014P = weaVar3.m38014P();
            if (zM38038i) {
                xpe xpeVar = new xpe((byte) 1);
                xpeVar.f98563d = context;
                weaVar3.m38053p0(xpeVar);
                obj = xpeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    xpe xpeVar2 = new xpe((byte) 1);
                    xpeVar2.f98563d = context;
                    weaVar3.m38053p0(xpeVar2);
                    obj = xpeVar2;
                }
            }
            Function1 function38 = (Function1) obj;
            if (z) {
                weaVar3.m38031e0(1962880607);
                int i17 = i7 >> 3;
                int i18 = i11 & 8190;
                instant2 = instant;
                function30 = function0;
                function31 = function1;
                function32 = function2;
                function33 = function3;
                function34 = function4;
                function35 = function5;
                function36 = function6;
                function37 = function7;
                function27 = function8;
                function29 = function9;
                success2 = success;
                jooVar2 = jooVar;
                MangaScreenLargeImpl(success2, jooVar2, instant2, chapterSwipeAction, chapterSwipeAction2, function30, function31, function32, function33, function34, function35, function36, function37, function38, function27, function29, function10, function11, function12, function13, function14, function15, function16, function17, function18, function19, function20, function21, function22, function23, function24, function25, function26, str3, weaVar3, (i7 & 1022) | (i17 & 7168) | (i17 & 57344) | (i17 & Archive.FORMAT_AR) | (i17 & 3670016) | (i17 & 29360128) | (i17 & 234881024) | ((i8 << 27) & 1879048192), ((i8 >> 3) & 1022) | (i8 & 57344) | (i8 & Archive.FORMAT_AR) | (i8 & 3670016) | (i8 & 29360128) | (i8 & 234881024) | (i8 & 1879048192), i9 & 2147483646, i18, 0, 0);
                function28 = function10;
                wea weaVar4 = weaVar3;
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            } else {
                weaVar3.m38031e0(1961114661);
                int i19 = i7 & 1022;
                int i20 = i7 >> 3;
                int i21 = i11 & 8190;
                function27 = function8;
                success2 = success;
                function29 = function9;
                MangaScreenSmallImpl(success2, jooVar, instant, chapterSwipeAction, chapterSwipeAction2, function30, function31, function32, function33, function34, function35, function36, function37, function38, function27, function29, function10, function11, function12, function13, function14, function15, function16, function17, function18, function19, function20, function21, function22, function23, function24, function25, function26, str3, weaVar3, i19 | (i20 & 7168) | (i20 & 57344) | (i20 & Archive.FORMAT_AR) | (i20 & 3670016) | (i20 & 29360128) | (i20 & 234881024) | ((i8 << 27) & 1879048192), ((i8 >> 3) & 1022) | (i8 & 57344) | (i8 & Archive.FORMAT_AR) | (i8 & 3670016) | (i8 & 29360128) | (i8 & 234881024) | (i8 & 1879048192), i9 & 2147483646, i21, 0, 0);
                weaVar3.m38058s(false);
                instant2 = instant;
                function30 = function0;
                function31 = function1;
                function32 = function2;
                function33 = function3;
                function34 = function4;
                function35 = function5;
                function36 = function6;
                function37 = function7;
                function28 = function10;
                weaVar2 = weaVar3;
                jooVar2 = jooVar;
            }
            str2 = str3;
            weaVar = weaVar2;
        } else {
            success2 = success;
            jooVar2 = jooVar;
            instant2 = instant;
            function27 = function8;
            function28 = function10;
            wea weaVar5 = weaVar3;
            function29 = function9;
            weaVar5.m38019X();
            str2 = str;
            weaVar = weaVar5;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qqe qqeVar = new qqe();
            qqeVar.f75771c = success2;
            qqeVar.f75772d = jooVar2;
            qqeVar.f75773e = instant2;
            qqeVar.f75774f = z;
            qqeVar.f75775g = chapterSwipeAction;
            qqeVar.f75776h = chapterSwipeAction2;
            qqeVar.f75777i = function30;
            qqeVar.f75778j = function31;
            qqeVar.f75779k = function32;
            qqeVar.f75780l = function33;
            qqeVar.f75781m = function34;
            qqeVar.f75782n = function35;
            qqeVar.f75783o = function36;
            qqeVar.f75784p = function37;
            qqeVar.f75785q = function27;
            qqeVar.f75786r = function29;
            qqeVar.f75787s = function28;
            qqeVar.f75788t = function11;
            qqeVar.f75789u = function12;
            qqeVar.f75790v = function13;
            qqeVar.f75791w = function14;
            qqeVar.f75792x = function15;
            qqeVar.f75793y = function16;
            qqeVar.f75794z = function17;
            qqeVar.f75755A = function18;
            qqeVar.f75756B = function19;
            qqeVar.f75757C = function20;
            qqeVar.f75758D = function21;
            qqeVar.f75759E = function22;
            qqeVar.f75760F = function23;
            qqeVar.f75761G = function24;
            qqeVar.f75762H = function25;
            qqeVar.f75763I = function26;
            qqeVar.f75764J = str2;
            qqeVar.f75765K = i;
            qqeVar.f75766L = i2;
            qqeVar.f75767M = i3;
            qqeVar.f75768N = i4;
            qqeVar.f75769O = i5;
            qqeVar.f75770P = i6;
            c9lVarM38062v.f8659d = qqeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreen$lambda$0$0(Context context, String str) {
        if (str.length() > 0) {
            ContextExtensionsKt.copyToClipboard(context, str, str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreen$lambda$1(MangaViewModel.State.Success success, joo jooVar, Instant instant, boolean z, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0 function0, Function1 function1, Function2 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function1 function7, Function0 function8, Function0 function9, Function0 function10, Function2 function11, Function0 function12, Function0 function13, Function1 function14, Function0 function15, Function0 function16, Function0 function17, Function0 function18, Function2 function19, Function2 function20, Function1 function21, Function1 function22, Function2 function23, Function3 function24, Function1 function25, Function0 function26, String str, int i, int i2, int i3, int i4, int i5, int i6, y85 y85Var, int i7) {
        MangaScreen(success, jooVar, instant, z, chapterSwipeAction, chapterSwipeAction2, function0, function1, function2, function3, function4, function5, function6, function7, function8, function9, function10, function11, function12, function13, function14, function15, function16, function17, function18, function19, function20, function21, function22, function23, function24, function25, function26, str, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), d9l.m18108a(i3), d9l.m18108a(i4), i5, i6);
        return Unit.INSTANCE;
    }

    public static final void MangaScreenLargeImpl(MangaViewModel.State.Success success, joo jooVar, Instant instant, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0<Unit> function0, Function1<? super Chapter, Unit> function1, Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, Function1<? super String, Unit> function7, Function1<? super String, Unit> function8, Function0<Unit> function9, Function0<Unit> function10, Function0<Unit> function11, Function2<? super String, ? super Boolean, Unit> function12, Function0<Unit> function13, Function0<Unit> function14, Function1<? super DownloadAction, Unit> function15, Function0<Unit> function16, Function0<Unit> function17, Function0<Unit> function18, Function0<Unit> function19, Function2<? super List<Chapter>, ? super Boolean, Unit> function20, Function2<? super List<Chapter>, ? super Boolean, Unit> function21, Function1<? super Chapter, Unit> function22, Function1<? super List<Chapter>, Unit> function23, Function2<? super ChapterList.Item, ? super LibraryPreferences.ChapterSwipeAction, Unit> function24, Function3<? super ChapterList.Item, ? super Boolean, ? super Boolean, Unit> function25, Function1<? super Boolean, Unit> function26, Function0<Unit> function27, String str, y85 y85Var, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        Function0<Unit> function28;
        int i9;
        Function0<Unit> function29;
        int i10;
        int i11;
        Instant instant2;
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction3;
        Function1<? super Chapter, Unit> function30;
        Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function31;
        Function0<Unit> function32;
        Function0<Unit> function33;
        Function0<Unit> function34;
        Function1<? super String, Unit> function35;
        Function0<Unit> function36;
        Function0<Unit> function37;
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction4;
        String str2;
        wea weaVar;
        int i12;
        byte b;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-685361769);
        if ((i & 6) == 0) {
            i7 = i | (weaVar2.m38034g(success) ? 4 : 2);
        } else {
            i7 = i;
        }
        if ((i & 48) == 0) {
            i7 |= weaVar2.m38034g(jooVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i7 |= weaVar2.m38038i(instant) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i7 |= weaVar2.m38030e(chapterSwipeAction.ordinal()) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= weaVar2.m38030e(chapterSwipeAction2.ordinal()) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i7 |= weaVar2.m38038i(function0) ? 131072 : 65536;
        }
        int i13 = i & 1572864;
        int i14 = Archive.FORMAT_MTREE;
        if (i13 == 0) {
            i7 |= weaVar2.m38038i(function1) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i7 |= weaVar2.m38038i(function2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i7 |= weaVar2.m38038i(function3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i7 |= weaVar2.m38038i(function4) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i8 = i2 | (weaVar2.m38038i(function5) ? 4 : 2);
        } else {
            i8 = i2;
        }
        if ((i2 & 48) == 0) {
            i8 |= weaVar2.m38038i(function6) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i8 |= weaVar2.m38038i(function7) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i8 |= weaVar2.m38038i(function8) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            function28 = function9;
            i8 |= weaVar2.m38038i(function28) ? 16384 : 8192;
        } else {
            function28 = function9;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i8 |= weaVar2.m38038i(function10) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i8 |= weaVar2.m38038i(function11) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i8 |= weaVar2.m38038i(function12) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i8 |= weaVar2.m38038i(function13) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i8 |= weaVar2.m38038i(function14) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i9 = i3 | (weaVar2.m38038i(function15) ? 4 : 2);
        } else {
            i9 = i3;
        }
        if ((i3 & 48) == 0) {
            i9 |= weaVar2.m38038i(function16) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i9 |= weaVar2.m38038i(function17) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i9 |= weaVar2.m38038i(function18) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            function29 = function19;
            i9 |= weaVar2.m38038i(function29) ? 16384 : 8192;
        } else {
            function29 = function19;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i9 |= weaVar2.m38038i(function20) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar2.m38038i(function21)) {
                i14 = 1048576;
            }
            i9 |= i14;
        }
        if ((i3 & 12582912) == 0) {
            i9 |= weaVar2.m38038i(function22) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i9 |= weaVar2.m38038i(function23) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i9 |= weaVar2.m38038i(function24) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i10 = i4 | (weaVar2.m38038i(function25) ? 4 : 2);
        } else {
            i10 = i4;
        }
        if ((i4 & 48) == 0) {
            i10 |= weaVar2.m38038i(function26) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i10 |= weaVar2.m38038i(function27) ? 256 : 128;
        }
        int i15 = i10;
        int i16 = i6 & 4;
        if (i16 != 0) {
            i11 = i15 | 3072;
        } else {
            int i17 = i15;
            if ((i4 & 3072) == 0) {
                i17 |= weaVar2.m38034g(str) ? 2048 : 1024;
            }
            i11 = i17;
        }
        if (weaVar2.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 306783379) == 306783378 && (i9 & 306783379) == 306783378 && (i11 & 1171) == 1170) ? false : true)) {
            String str3 = i16 != 0 ? null : str;
            y3d y3dVar = (y3d) weaVar2.m38042k(ra5.f77505k);
            f8p f8pVar = ra5.f77500f;
            int i18 = i11;
            m47 m47Var = (m47) weaVar2.m38042k(f8pVar);
            String str4 = str3;
            boolean z = (i7 & 14) == 4;
            Object objM38014P = weaVar2.m38014P();
            boolean z2 = z;
            w85 w85Var = x85.f97140a;
            if (z2 || objM38014P == w85Var) {
                objM38014P = new Triple(success.getProcessedChapters(), success.getChapterListItems(), Boolean.valueOf(success.isAnySelected()));
                weaVar2.m38053p0(objM38014P);
            }
            Triple triple = (Triple) objM38014P;
            List list = (List) triple.component1();
            List list2 = (List) triple.component2();
            boolean zBooleanValue = ((Boolean) triple.component3()).booleanValue();
            WeakHashMap weakHashMap = bru.f7272w;
            eec eecVar = new eec(cru.m17381c(aru.m1987a(weaVar2).f7279g, 15), (m47) weaVar2.m38042k(f8pVar));
            Object objM38014P2 = weaVar2.m38014P();
            if (objM38014P2 == w85Var) {
                i12 = 0;
                objM38014P2 = new ParcelableSnapshotMutableIntState(0);
                weaVar2.m38053p0(objM38014P2);
            } else {
                i12 = 0;
            }
            tig tigVar = (tig) objM38014P2;
            jhd jhdVarM29763a = mhd.m29763a(i12, i12, weaVar2, 3);
            boolean z3 = (i18 & 112) == 32;
            Object objM38014P3 = weaVar2.m38014P();
            Object obj2 = objM38014P3;
            if (z3 || objM38014P3 == w85Var) {
                ype ypeVar = new ype((byte) 2);
                ypeVar.f118678d = function26;
                weaVar2.m38053p0(ypeVar);
                obj2 = ypeVar;
            }
            b42.m2415a((Function0) obj2, zBooleanValue, weaVar2, 0);
            Object[] objArr = new Object[0];
            Object objM38014P4 = weaVar2.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new cqe((byte) 1);
                weaVar2.m38053p0(objM38014P4);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P4, weaVar2, 48);
            boolean z4 = MangaScreenLargeImpl$lambda$6(ckgVar) != null && zBooleanValue == 0;
            boolean zM38034g = weaVar2.m38034g(ckgVar);
            Object objM38014P5 = weaVar2.m38014P();
            if (zM38034g || objM38014P5 == w85Var) {
                b = 0;
                hqe hqeVar = new hqe(b);
                hqeVar.f35995d = ckgVar;
                weaVar2.m38053p0(hqeVar);
                obj = hqeVar;
            } else {
                b = 0;
                obj = objM38014P5;
            }
            b42.m2415a((Function0) obj, z4, weaVar2, b);
            boolean zM38034g2 = weaVar2.m38034g(MangaScreenLargeImpl$lambda$6(ckgVar)) | weaVar2.m38034g(list2);
            Object objM38014P6 = weaVar2.m38014P();
            if (zM38034g2 || objM38014P6 == w85Var) {
                objM38014P6 = searchChapters(list2, MangaScreenLargeImpl$lambda$6(ckgVar));
                weaVar2.m38053p0(objM38014P6);
            }
            List list3 = (List) objM38014P6;
            iqe iqeVar = new iqe((byte) 0);
            iqeVar.f42947d = list;
            iqeVar.f42948e = success;
            iqeVar.f42949f = function0;
            iqeVar.f42950g = function28;
            iqeVar.f42951h = function14;
            iqeVar.f42952i = function15;
            iqeVar.f42953j = function16;
            iqeVar.f42954k = function10;
            iqeVar.f42955l = function18;
            function37 = function19;
            iqeVar.f42956m = function37;
            iqeVar.f42957n = function26;
            iqeVar.f42958o = ckgVar;
            iqeVar.f42959p = list3;
            iqeVar.f42960q = function25;
            iqeVar.f42961r = function27;
            iqeVar.f42962s = tigVar;
            k55 k55VarM28694c = l55.m28694c(409934658, iqeVar, weaVar2);
            jqe jqeVar = new jqe((byte) 0);
            jqeVar.f45709d = list;
            jqeVar.f45710e = function20;
            jqeVar.f45711f = function21;
            jqeVar.f45712g = function22;
            function31 = function2;
            jqeVar.f45713h = function31;
            jqeVar.f45714i = function23;
            k55 k55VarM28694c2 = l55.m28694c(-1891490159, jqeVar, weaVar2);
            kqe kqeVar = new kqe((byte) 0);
            kqeVar.f55437d = jooVar;
            k55 k55VarM28694c3 = l55.m28694c(1412926000, kqeVar, weaVar2);
            lqe lqeVar = new lqe((byte) 0);
            lqeVar.f58478d = list;
            lqeVar.f58480f = jhdVarM29763a;
            function36 = function11;
            lqeVar.f58481g = function36;
            lqeVar.f58479e = zBooleanValue;
            lqeVar.f58482h = success;
            k55 k55VarM28694c4 = l55.m28694c(422374863, lqeVar, weaVar2);
            mqe mqeVar = new mqe();
            mqeVar.f61288c = success;
            mqeVar.f61289d = zBooleanValue;
            mqeVar.f61290e = eecVar;
            mqeVar.f61291f = y3dVar;
            mqeVar.f61292g = m47Var;
            mqeVar.f61293h = function10;
            mqeVar.f61294i = tigVar;
            mqeVar.f61295j = function13;
            mqeVar.f61296k = function12;
            instant2 = instant;
            mqeVar.f61297l = instant2;
            mqeVar.f61298m = function17;
            mqeVar.f61299n = str4;
            function32 = function3;
            mqeVar.f61300o = function32;
            function33 = function4;
            mqeVar.f61301p = function33;
            mqeVar.f61302q = function5;
            function34 = function6;
            mqeVar.f61303r = function34;
            mqeVar.f61304s = function16;
            mqeVar.f61305t = function7;
            function35 = function8;
            mqeVar.f61306u = function35;
            mqeVar.f61307v = function37;
            mqeVar.f61308w = function36;
            mqeVar.f61309x = jhdVarM29763a;
            mqeVar.f61310y = list;
            mqeVar.f61311z = function28;
            mqeVar.f61280A = ckgVar;
            mqeVar.f61281B = list3;
            chapterSwipeAction4 = chapterSwipeAction;
            mqeVar.f61282C = chapterSwipeAction4;
            chapterSwipeAction3 = chapterSwipeAction2;
            mqeVar.f61283D = chapterSwipeAction3;
            function30 = function1;
            mqeVar.f61284E = function30;
            mqeVar.f61285F = function31;
            mqeVar.f61286G = function25;
            mqeVar.f61287H = function24;
            wea weaVar3 = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, k55VarM28694c2, k55VarM28694c3, k55VarM28694c4, 0, 0L, 0L, null, true, l55.m28694c(-207806497, mqeVar, weaVar2), weaVar3, 224640, 54, 963);
            str2 = str4;
            weaVar = weaVar3;
        } else {
            instant2 = instant;
            chapterSwipeAction3 = chapterSwipeAction2;
            function30 = function1;
            function31 = function2;
            function32 = function3;
            function33 = function4;
            function34 = function6;
            function35 = function8;
            function36 = function11;
            function37 = function29;
            wea weaVar4 = weaVar2;
            chapterSwipeAction4 = chapterSwipeAction;
            weaVar4.m38019X();
            str2 = str;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nqe nqeVar = new nqe((byte) 0);
            nqeVar.f64084d = success;
            nqeVar.f64085e = jooVar;
            nqeVar.f64086f = instant2;
            nqeVar.f64087g = chapterSwipeAction4;
            nqeVar.f64088h = chapterSwipeAction3;
            nqeVar.f64089i = function0;
            nqeVar.f64090j = function30;
            nqeVar.f64091k = function31;
            nqeVar.f64092l = function32;
            nqeVar.f64093m = function33;
            nqeVar.f64094n = function5;
            nqeVar.f64095o = function34;
            nqeVar.f64096p = function7;
            nqeVar.f64097q = function35;
            nqeVar.f64098r = function28;
            nqeVar.f64099s = function10;
            nqeVar.f64100t = function36;
            nqeVar.f64101u = function12;
            nqeVar.f64102v = function13;
            nqeVar.f64103w = function14;
            nqeVar.f64104x = function15;
            nqeVar.f64105y = function16;
            nqeVar.f64106z = function17;
            nqeVar.f64066A = function18;
            nqeVar.f64067B = function37;
            nqeVar.f64068C = function20;
            nqeVar.f64069D = function21;
            nqeVar.f64070E = function22;
            nqeVar.f64071F = function23;
            nqeVar.f64072G = function24;
            nqeVar.f64073H = function25;
            nqeVar.f64074I = function26;
            nqeVar.f64075J = function27;
            nqeVar.f64076K = str2;
            nqeVar.f64077L = i;
            nqeVar.f64078M = i2;
            nqeVar.f64079N = i3;
            nqeVar.f64080O = i4;
            nqeVar.f64081P = i5;
            nqeVar.f64082Q = i6;
            c9lVarM38062v.f8659d = nqeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$10(List list, MangaViewModel.State.Success success, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function1 function8, ckg ckgVar, List list2, Function3 function9, Function0 function10, tig tigVar, vbs vbsVar, y85 y85Var, int i) {
        int i2;
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                List list3 = list;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it = list3.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        if (((ChapterList.Item) it.next()).getSelected() && (i2 = i2 + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
                objM38014P = Integer.valueOf(i2);
                weaVar.m38053p0(objM38014P);
            }
            int iIntValue = ((Number) objM38014P).intValue();
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                xpe xpeVar = new xpe(b);
                xpeVar.f98563d = tigVar;
                weaVar.m38053p0(xpeVar);
                obj = xpeVar;
            }
            q4g q4gVarM20883a = fwh.m20883a(n4g.f62469c, (Function1) obj);
            String title = success.getManga().getTitle();
            boolean filterActive = success.getFilterActive();
            boolean zM38034g2 = weaVar.m38034g(function8);
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (zM38034g2 || objM38014P3 == w85Var) {
                ype ypeVar = new ype(b);
                ypeVar.f118678d = function8;
                weaVar.m38053p0(ypeVar);
                obj2 = ypeVar;
            }
            Function0 function11 = (Function0) obj2;
            boolean zM38034g3 = weaVar.m38034g(ckgVar) | weaVar.m38038i(list2) | weaVar.m38034g(function9) | weaVar.m38034g(function8);
            Object objM38014P4 = weaVar.m38014P();
            Object obj3 = objM38014P4;
            if (zM38034g3 || objM38014P4 == w85Var) {
                aqe aqeVar = new aqe(b);
                aqeVar.f4546d = list2;
                aqeVar.f4547e = function9;
                aqeVar.f4548f = function8;
                aqeVar.f4549g = ckgVar;
                weaVar.m38053p0(aqeVar);
                obj3 = aqeVar;
            }
            Function0 function12 = (Function0) obj3;
            boolean zM38034g4 = weaVar.m38034g(ckgVar) | weaVar.m38038i(list2) | weaVar.m38034g(function9) | weaVar.m38034g(function10);
            Object objM38014P5 = weaVar.m38014P();
            Object obj4 = objM38014P5;
            if (zM38034g4 || objM38014P5 == w85Var) {
                bqe bqeVar = new bqe(b);
                bqeVar.f7183d = list2;
                bqeVar.f7184e = function9;
                bqeVar.f7185f = function10;
                bqeVar.f7186g = ckgVar;
                weaVar.m38053p0(bqeVar);
                obj4 = bqeVar;
            }
            Function0 function13 = (Function0) obj4;
            Object objM38014P6 = weaVar.m38014P();
            if (objM38014P6 == w85Var) {
                objM38014P6 = new cqe(b);
                weaVar.m38053p0(objM38014P6);
            }
            Function0 function14 = (Function0) objM38014P6;
            Object objM38014P7 = weaVar.m38014P();
            if (objM38014P7 == w85Var) {
                objM38014P7 = new cqe(b);
                weaVar.m38053p0(objM38014P7);
            }
            MangaToolbarKt.MangaToolbar(title, filterActive, function0, function1, function2, function3, function4, function5, function6, function7, iIntValue, function11, function12, function13, function14, (Function0) objM38014P7, q4gVarM20883a, weaVar, 0, 1794048, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$10$1$0(tig tigVar, lic licVar) {
        MangaScreenLargeImpl$lambda$3(tigVar, (int) (licVar.f57907a & 4294967295L));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$10$2$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$10$3$0(List list, Function3 function3, Function1 function1, ckg ckgVar) {
        if (selectShown(MangaScreenLargeImpl$lambda$6(ckgVar), list, function3, false) == null) {
            function1.invoke(Boolean.TRUE);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$10$4$0(List list, Function3 function3, Function0 function0, ckg ckgVar) {
        if (selectShown(MangaScreenLargeImpl$lambda$6(ckgVar), list, function3, true) == null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    private static final float MangaScreenLargeImpl$lambda$10$5$0() {
        return 1.0f;
    }

    private static final float MangaScreenLargeImpl$lambda$10$6$0() {
        return 1.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x0072  */
    /* JADX WARN: Code duplicated, block: B:19:0x0083  */
    /* JADX WARN: Code duplicated, block: B:28:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x007d A[SYNTHETIC] */
    public static final Unit MangaScreenLargeImpl$lambda$11(List list, Function2 function2, Function2 function3, Function1 function1, Function2 function4, Function1 function5, y85 y85Var, int i) {
        ArrayList arrayList;
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24961i, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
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
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((ChapterList.Item) obj2).getSelected()) {
                        arrayList.add(obj2);
                    }
                }
                weaVar.m38053p0(arrayList);
                obj = arrayList;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    arrayList = new ArrayList();
                    while (r0.hasNext()) {
                        if (((ChapterList.Item) obj2).getSelected()) {
                            arrayList.add(obj2);
                        }
                    }
                    weaVar.m38053p0(arrayList);
                    obj = arrayList;
                }
            }
            SharedMangaBottomActionMenu((List) obj, function2, function3, function1, function4, function5, 0.5f, null, weaVar, 1572864, 128);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$12(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$13(List list, jhd jhdVar, Function0 function0, boolean z, MangaViewModel.State.Success success, y85 y85Var, int i) {
        boolean z2 = false;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (!((ChapterList.Item) list.get(i2)).getChapter().getRead()) {
                        if (!z) {
                            z2 = true;
                            break;
                        }
                        break;
                    }
                }
                objM38014P = Boolean.valueOf(z2);
                weaVar.m38053p0(objM38014P);
            }
            boolean zBooleanValue = ((Boolean) objM38014P).booleanValue();
            boolean zShouldExpandFAB = LazyListStateKt.shouldExpandFAB(jhdVar);
            q4g q4gVarM2089d = au9.m2089d(zBooleanValue);
            lpe lpeVar = new lpe(b);
            lpeVar.f58403d = success;
            au9.m2088c(l55.m28694c(715701164, lpeVar, weaVar), ComposableSingletons$MangaScreenKt.INSTANCE.getLambda$511457197$app(), function0, q4gVarM2089d, zShouldExpandFAB, null, 0L, 0L, null, weaVar, 54, 992);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$13$1(MangaViewModel.State.Success success, y85 y85Var, int i) {
        boolean z = true;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(success.getChapters());
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                List<ChapterList.Item> chapters = success.getChapters();
                int size = chapters.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    if (chapters.get(i2).getChapter().getRead()) {
                        break;
                    }
                    i2++;
                }
                objM38014P = Boolean.valueOf(z);
                weaVar.m38053p0(objM38014P);
            }
            kor.m27332b(LocalizeKt.stringResource(((Boolean) objM38014P).booleanValue() ? C7001MR.strings.INSTANCE.getAction_resume() : C7001MR.strings.INSTANCE.getAction_start(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$14(MangaViewModel.State.Success success, boolean z, r8i r8iVar, y3d y3dVar, m47 m47Var, Function0 function0, tig tigVar, Function0 function1, Function2 function2, Instant instant, Function0 function3, String str, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function0 function8, Function1 function9, Function1 function10, Function0 function11, Function0 function12, jhd jhdVar, List list, Function0 function13, ckg ckgVar, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function14, Function2 function15, Function3 function16, Function2 function17, r8i r8iVar2, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            v8i v8iVarM29618b = m8i.m29618b(m8i.m29620d(r8iVar, y3dVar), m47Var.mo19003J(MangaScreenLargeImpl$lambda$2(tigVar)), m8i.m29619c(r8iVar, y3dVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
            rqe rqeVar = new rqe();
            rqeVar.f78677c = r8iVar2;
            rqeVar.f78678d = y3dVar;
            rqeVar.f78679e = success;
            rqeVar.f78680f = function1;
            rqeVar.f78681g = function2;
            rqeVar.f78682h = instant;
            rqeVar.f78683i = function3;
            rqeVar.f78684j = str;
            rqeVar.f78685k = function4;
            rqeVar.f78686l = function5;
            rqeVar.f78687m = function6;
            rqeVar.f78688n = function7;
            rqeVar.f78689o = function8;
            rqeVar.f78690p = function9;
            rqeVar.f78691q = function10;
            rqeVar.f78692r = function11;
            rqeVar.f78693s = z;
            rqeVar.f78694t = function12;
            rqeVar.f78695u = jhdVar;
            rqeVar.f78696v = list;
            rqeVar.f78697w = function13;
            rqeVar.f78698x = ckgVar;
            rqeVar.f78699y = list2;
            rqeVar.f78700z = chapterSwipeAction;
            rqeVar.f78672A = chapterSwipeAction2;
            rqeVar.f78673B = function14;
            rqeVar.f78674C = function15;
            rqeVar.f78675D = function16;
            rqeVar.f78676E = function17;
            PullRefreshKt.PullRefresh(success.isRefreshingData(), !z, function0, null, v8iVarM29618b, l55.m28694c(-888595751, rqeVar, weaVar), weaVar, Archive.FORMAT_TAR, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$14$1(r8i r8iVar, y3d y3dVar, MangaViewModel.State.Success success, Function0 function0, Function2 function2, Instant instant, Function0 function1, String str, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function1 function8, Function1 function9, Function0 function10, boolean z, Function0 function11, jhd jhdVar, List list, Function0 function12, ckg ckgVar, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function13, Function2 function14, Function3 function15, Function2 function16, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, m8i.m29620d(r8iVar, y3dVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, m8i.m29619c(r8iVar, y3dVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10);
            rpe rpeVar = new rpe();
            rpeVar.f78595c = r8iVar;
            rpeVar.f78596d = success;
            rpeVar.f78597e = function0;
            rpeVar.f78598f = function2;
            rpeVar.f78599g = instant;
            rpeVar.f78600h = function1;
            rpeVar.f78601i = str;
            rpeVar.f78602j = function3;
            rpeVar.f78603k = function4;
            rpeVar.f78604l = function5;
            rpeVar.f78605m = function6;
            rpeVar.f78606n = function7;
            rpeVar.f78607o = function8;
            rpeVar.f78608p = function9;
            rpeVar.f78609q = function10;
            rpeVar.f78610r = z;
            rpeVar.f78611s = function11;
            k55 k55VarM28694c = l55.m28694c(-1335462326, rpeVar, weaVar);
            spe speVar = new spe();
            speVar.f83575c = jhdVar;
            speVar.f83576d = r8iVar;
            speVar.f83577e = list;
            speVar.f83578f = z;
            speVar.f83579g = function12;
            speVar.f83580h = success;
            speVar.f83581i = ckgVar;
            speVar.f83582j = list2;
            speVar.f83583k = chapterSwipeAction;
            speVar.f83584l = chapterSwipeAction2;
            speVar.f83585m = function13;
            speVar.f83586n = function14;
            speVar.f83587o = function15;
            speVar.f83588p = function16;
            TwoPanelBoxKt.TwoPanelBox(k55VarM28694c, l55.m28694c(430118633, speVar, weaVar), q4gVarM29626j, null, weaVar, 54, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$14$1$0(r8i r8iVar, MangaViewModel.State.Success success, Function0 function0, Function2 function2, Instant instant, Function0 function1, String str, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function1 function8, Function1 function9, Function0 function10, boolean z, Function0 function11, b93 b93Var, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            q4g q4gVarM29626j = m8i.m29626j(vsm.m37521b(n4g.f62469c, vsm.m37520a(weaVar), true), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, r8iVar.mo47635calculateBottomPaddingD9Ej5fM(), 7);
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
            float fMo47638calculateTopPaddingD9Ej5fM = r8iVar.mo47638calculateTopPaddingD9Ej5fM();
            Manga manga = success.getManga();
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = SourceExtensionsKt.getNameForMangaInfo(success.getSource());
                weaVar.m38053p0(objM38014P);
            }
            String str2 = (String) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = Boolean.valueOf(success.getSource() instanceof StubSource);
                weaVar.m38053p0(objM38014P2);
            }
            MangaInfoHeaderKt.m47489MangaInfoBox26cPPc4(true, fMo47638calculateTopPaddingD9Ej5fM, manga, str2, ((Boolean) objM38014P2).booleanValue(), function0, function2, null, instant, success.getManga().getFetchInterval() < 0, function1, str, weaVar, 27654, 0, 128);
            MangaInfoHeaderKt.MangaActionRow(success.getManga().getFavorite(), success.getTrackingCount(), function3, function4, function5, function6, function7, null, weaVar, 0, 128);
            String description = success.getManga().getDescription();
            boolean zM38034g = weaVar.m38034g(success);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38034g || objM38014P3 == w85Var) {
                qpe qpeVar = new qpe(b);
                qpeVar.f75705d = success;
                weaVar.m38053p0(qpeVar);
                obj = qpeVar;
            }
            MangaInfoHeaderKt.ExpandableMangaDescription(true, description, (Function0) obj, success.getManga().getNotes(), function8, function9, function10, null, weaVar, 6, 128);
            ContinueReadingPill(success.getManga(), success.getChapters(), !z, function11, null, weaVar, 0, 16);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List MangaScreenLargeImpl$lambda$14$1$0$0$2$0(MangaViewModel.State.Success success) {
        return success.getManga().getGenre();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$14$1$1(jhd jhdVar, r8i r8iVar, List list, boolean z, Function0 function0, MangaViewModel.State.Success success, ckg ckgVar, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function1, Function2 function2, Function3 function3, Function2 function4, b93 b93Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            float fMo47638calculateTopPaddingD9Ej5fM = r8iVar.mo47638calculateTopPaddingD9Ej5fM();
            wpe wpeVar = new wpe();
            wpeVar.f95475c = jhdVar;
            wpeVar.f95476d = r8iVar;
            wpeVar.f95477e = list;
            wpeVar.f95478f = z;
            wpeVar.f95479g = function0;
            wpeVar.f95480h = success;
            wpeVar.f95481i = ckgVar;
            wpeVar.f95482j = list2;
            wpeVar.f95483k = chapterSwipeAction;
            wpeVar.f95484l = chapterSwipeAction2;
            wpeVar.f95485m = function1;
            wpeVar.f95486n = function2;
            wpeVar.f95487o = function3;
            wpeVar.f95488p = function4;
            VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar, null, null, 0L, fMo47638calculateTopPaddingD9Ej5fM, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, l55.m28694c(-109173495, wpeVar, weaVar), weaVar, 12582912, 110);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x008c  */
    public static final Unit MangaScreenLargeImpl$lambda$14$1$1$0(jhd jhdVar, r8i r8iVar, List list, boolean z, Function0 function0, MangaViewModel.State.Success success, ckg ckgVar, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function1, Function2 function2, Function3 function3, Function2 function4, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22298c = hjo.m22298c(n4g.f62469c, 1.0f);
            v8i v8iVarM29618b = m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, r8iVar.mo47638calculateTopPaddingD9Ej5fM(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, r8iVar.mo47635calculateBottomPaddingD9Ej5fM(), 5);
            boolean zM38038i = weaVar.m38038i(list) | weaVar.m38036h(z) | weaVar.m38034g(function0) | weaVar.m38034g(success) | weaVar.m38034g(ckgVar) | weaVar.m38038i(list2) | weaVar.m38030e(chapterSwipeAction.ordinal()) | weaVar.m38030e(chapterSwipeAction2.ordinal()) | weaVar.m38034g(function1) | weaVar.m38034g(function2) | weaVar.m38034g(function3) | weaVar.m38034g(function4);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                upe upeVar = new upe();
                upeVar.f89745c = list2;
                upeVar.f89746d = success;
                upeVar.f89747e = list;
                upeVar.f89748f = chapterSwipeAction;
                upeVar.f89749g = chapterSwipeAction2;
                upeVar.f89750h = function1;
                upeVar.f89751i = function2;
                upeVar.f89752j = function3;
                upeVar.f89753k = function4;
                upeVar.f89754l = z;
                upeVar.f89755m = function0;
                upeVar.f89756n = ckgVar;
                weaVar.m38053p0(upeVar);
                obj = upeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    upe upeVar2 = new upe();
                    upeVar2.f89745c = list2;
                    upeVar2.f89746d = success;
                    upeVar2.f89747e = list;
                    upeVar2.f89748f = chapterSwipeAction;
                    upeVar2.f89749g = chapterSwipeAction2;
                    upeVar2.f89750h = function1;
                    upeVar2.f89751i = function2;
                    upeVar2.f89752j = function3;
                    upeVar2.f89753k = function4;
                    upeVar2.f89754l = z;
                    upeVar2.f89755m = function0;
                    upeVar2.f89756n = ckgVar;
                    weaVar.m38053p0(upeVar2);
                    obj = upeVar2;
                }
            }
            r8d.m34424b(q4gVarM22298c, jhdVar, v8iVarM29618b, false, null, null, null, false, null, (Function1) obj, weaVar, 6, 504);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$14$1$1$0$0$0(List list, MangaViewModel.State.Success success, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function1, Function2 function2, Function3 function3, Function2 function4, boolean z, Function0 function0, ckg ckgVar, sgd sgdVar) {
        MangaScreenItem mangaScreenItem = MangaScreenItem.CHAPTER_HEADER;
        boolean z2 = true;
        oqe oqeVar = new oqe(1 == true ? 1 : 0);
        oqeVar.f68288d = list2;
        oqeVar.f68289e = z;
        oqeVar.f68290f = function0;
        oqeVar.f68291g = success;
        oqeVar.f68292h = ckgVar;
        ((sfd) sgdVar).m35287i(mangaScreenItem, mangaScreenItem, new k55(1418500254, oqeVar, true));
        String strMangaScreenLargeImpl$lambda$6 = MangaScreenLargeImpl$lambda$6(ckgVar);
        noChapterFound(sgdVar, !(strMangaScreenLargeImpl$lambda$6 == null || StringsKt.isBlank(strMangaScreenLargeImpl$lambda$6)), list);
        Manga manga = success.getManga();
        int size = list2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z2 = false;
                break;
            }
            if (((ChapterList.Item) list2.get(i)).getSelected()) {
                break;
            }
            i++;
        }
        String strMangaScreenLargeImpl$lambda$7 = MangaScreenLargeImpl$lambda$6(ckgVar);
        sharedChapterItems(sgdVar, manga, list, z2, chapterSwipeAction, chapterSwipeAction2, function1, function2, function3, function4, strMangaScreenLargeImpl$lambda$7 == null || StringsKt.isBlank(strMangaScreenLargeImpl$lambda$7));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$14$1$1$0$0$0$0(List list, boolean z, Function0 function0, MangaViewModel.State.Success success, ckg ckgVar, nbd nbdVar, y85 y85Var, int i) {
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                List list2 = list;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Double.valueOf(((ChapterList.Item) it.next()).getChapter().getChapterNumber()));
                }
                objM38014P = Integer.valueOf(MissingChaptersKt.missingChaptersCount(arrayList));
                weaVar.m38053p0(objM38014P);
            }
            int iIntValue = ((Number) objM38014P).intValue();
            boolean z2 = !z;
            Integer numValueOf = Integer.valueOf(list.size());
            boolean filterActive = success.getFilterActive();
            String strMangaScreenLargeImpl$lambda$6 = MangaScreenLargeImpl$lambda$6(ckgVar);
            boolean zM38034g2 = weaVar.m38034g(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                tpe tpeVar = new tpe(b);
                tpeVar.f86899d = ckgVar;
                weaVar.m38053p0(tpeVar);
                obj = tpeVar;
            }
            ChapterHeaderKt.ChapterHeader(z2, numValueOf, iIntValue, function0, null, filterActive, strMangaScreenLargeImpl$lambda$6, (Function1) obj, weaVar, 0, 16);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$14$1$1$0$0$0$0$1$0(ckg ckgVar, String str) {
        ckgVar.setValue(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$15(MangaViewModel.State.Success success, joo jooVar, Instant instant, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0 function0, Function1 function1, Function2 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function1 function7, Function1 function8, Function0 function9, Function0 function10, Function0 function11, Function2 function12, Function0 function13, Function0 function14, Function1 function15, Function0 function16, Function0 function17, Function0 function18, Function0 function19, Function2 function20, Function2 function21, Function1 function22, Function1 function23, Function2 function24, Function3 function25, Function1 function26, Function0 function27, String str, int i, int i2, int i3, int i4, int i5, int i6, y85 y85Var, int i7) {
        MangaScreenLargeImpl(success, jooVar, instant, chapterSwipeAction, chapterSwipeAction2, function0, function1, function2, function3, function4, function5, function6, function7, function8, function9, function10, function11, function12, function13, function14, function15, function16, function17, function18, function19, function20, function21, function22, function23, function24, function25, function26, function27, str, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), d9l.m18108a(i3), d9l.m18108a(i4), i5, i6);
        return Unit.INSTANCE;
    }

    private static final int MangaScreenLargeImpl$lambda$2(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void MangaScreenLargeImpl$lambda$3(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$4$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    private static final ckg MangaScreenLargeImpl$lambda$5$0() {
        return zro.m46932b(null);
    }

    private static final String MangaScreenLargeImpl$lambda$6(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenLargeImpl$lambda$8$0(ckg ckgVar) {
        ckgVar.setValue(null);
        return Unit.INSTANCE;
    }

    private static final void MangaScreenSmallImpl(MangaViewModel.State.Success success, joo jooVar, Instant instant, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0<Unit> function0, Function1<? super Chapter, Unit> function1, Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, Function1<? super String, Unit> function7, Function1<? super String, Unit> function8, Function0<Unit> function9, Function0<Unit> function10, Function0<Unit> function11, Function2<? super String, ? super Boolean, Unit> function12, Function0<Unit> function13, Function0<Unit> function14, Function1<? super DownloadAction, Unit> function15, Function0<Unit> function16, Function0<Unit> function17, Function0<Unit> function18, Function0<Unit> function19, Function2<? super List<Chapter>, ? super Boolean, Unit> function20, Function2<? super List<Chapter>, ? super Boolean, Unit> function21, Function1<? super Chapter, Unit> function22, Function1<? super List<Chapter>, Unit> function23, Function2<? super ChapterList.Item, ? super LibraryPreferences.ChapterSwipeAction, Unit> function24, Function3<? super ChapterList.Item, ? super Boolean, ? super Boolean, Unit> function25, Function1<? super Boolean, Unit> function26, Function0<Unit> function27, String str, y85 y85Var, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7;
        int i8;
        Function0<Unit> function28;
        int i9;
        Function0<Unit> function29;
        Function0<Unit> function30;
        int i10;
        int i11;
        Instant instant2;
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction3;
        Function1<? super Chapter, Unit> function31;
        Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function32;
        Function0<Unit> function33;
        Function0<Unit> function34;
        Function0<Unit> function35;
        Function1<? super String, Unit> function36;
        Function0<Unit> function37;
        Function0<Unit> function38;
        LibraryPreferences.ChapterSwipeAction chapterSwipeAction4;
        String str2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(575780963);
        if ((i & 6) == 0) {
            i7 = i | (weaVar2.m38034g(success) ? 4 : 2);
        } else {
            i7 = i;
        }
        if ((i & 48) == 0) {
            i7 |= weaVar2.m38034g(jooVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i7 |= weaVar2.m38038i(instant) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i7 |= weaVar2.m38030e(chapterSwipeAction.ordinal()) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= weaVar2.m38030e(chapterSwipeAction2.ordinal()) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i7 |= weaVar2.m38038i(function0) ? 131072 : 65536;
        }
        int i12 = i & 1572864;
        int i13 = Archive.FORMAT_MTREE;
        if (i12 == 0) {
            i7 |= weaVar2.m38038i(function1) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i7 |= weaVar2.m38038i(function2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i7 |= weaVar2.m38038i(function3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i7 |= weaVar2.m38038i(function4) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i8 = i2 | (weaVar2.m38038i(function5) ? 4 : 2);
        } else {
            i8 = i2;
        }
        if ((i2 & 48) == 0) {
            i8 |= weaVar2.m38038i(function6) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i8 |= weaVar2.m38038i(function7) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i8 |= weaVar2.m38038i(function8) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            function28 = function9;
            i8 |= weaVar2.m38038i(function28) ? 16384 : 8192;
        } else {
            function28 = function9;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i8 |= weaVar2.m38038i(function10) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i8 |= weaVar2.m38038i(function11) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i8 |= weaVar2.m38038i(function12) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i8 |= weaVar2.m38038i(function13) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i8 |= weaVar2.m38038i(function14) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i9 = i3 | (weaVar2.m38038i(function15) ? 4 : 2);
        } else {
            i9 = i3;
        }
        if ((i3 & 48) == 0) {
            i9 |= weaVar2.m38038i(function16) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i9 |= weaVar2.m38038i(function17) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            function29 = function18;
            i9 |= weaVar2.m38038i(function29) ? 2048 : 1024;
        } else {
            function29 = function18;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            function30 = function19;
            i9 |= weaVar2.m38038i(function30) ? 16384 : 8192;
        } else {
            function30 = function19;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i9 |= weaVar2.m38038i(function20) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar2.m38038i(function21)) {
                i13 = 1048576;
            }
            i9 |= i13;
        }
        if ((i3 & 12582912) == 0) {
            i9 |= weaVar2.m38038i(function22) ? 8388608 : 4194304;
        }
        if ((i3 & 100663296) == 0) {
            i9 |= weaVar2.m38038i(function23) ? 67108864 : 33554432;
        }
        if ((i3 & 805306368) == 0) {
            i9 |= weaVar2.m38038i(function24) ? 536870912 : 268435456;
        }
        if ((i4 & 6) == 0) {
            i10 = i4 | (weaVar2.m38038i(function25) ? 4 : 2);
        } else {
            i10 = i4;
        }
        if ((i4 & 48) == 0) {
            i10 |= weaVar2.m38038i(function26) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i10 |= weaVar2.m38038i(function27) ? 256 : 128;
        }
        int i14 = i10;
        int i15 = i6 & 4;
        if (i15 != 0) {
            i11 = i14 | 3072;
        } else {
            int i16 = i14;
            if ((i4 & 3072) == 0) {
                i16 |= weaVar2.m38034g(str) ? 2048 : 1024;
            }
            i11 = i16;
        }
        if (weaVar2.m38016U(i7 & 1, ((i7 & 306783379) == 306783378 && (i8 & 306783379) == 306783378 && (i9 & 306783379) == 306783378 && (i11 & 1171) == 1170) ? false : true)) {
            String str3 = i15 != 0 ? null : str;
            int i17 = i11;
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar2, 3);
            boolean z = (i7 & 14) == 4;
            Object objM38014P = weaVar2.m38014P();
            boolean z2 = z;
            w85 w85Var = x85.f97140a;
            if (z2 || objM38014P == w85Var) {
                objM38014P = new Triple(success.getProcessedChapters(), success.getChapterListItems(), Boolean.valueOf(success.isAnySelected()));
                weaVar2.m38053p0(objM38014P);
            }
            Triple triple = (Triple) objM38014P;
            List list = (List) triple.component1();
            List list2 = (List) triple.component2();
            boolean zBooleanValue = ((Boolean) triple.component3()).booleanValue();
            boolean z3 = (i17 & 112) == 32;
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (z3 || objM38014P2 == w85Var) {
                ype ypeVar = new ype((byte) 3);
                ypeVar.f118678d = function26;
                weaVar2.m38053p0(ypeVar);
                obj = ypeVar;
            }
            b42.m2415a((Function0) obj, zBooleanValue, weaVar2, 0);
            Object[] objArr = new Object[0];
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new cqe((byte) 2);
                weaVar2.m38053p0(objM38014P3);
            }
            ckg ckgVar = (ckg) xfl.m38950d(objArr, (Function0) objM38014P3, weaVar2, 48);
            boolean z4 = MangaScreenSmallImpl$lambda$3(ckgVar) != null && zBooleanValue == 0;
            boolean zM38034g = weaVar2.m38034g(ckgVar);
            Object objM38014P4 = weaVar2.m38014P();
            Object obj2 = objM38014P4;
            if (zM38034g || objM38014P4 == w85Var) {
                hqe hqeVar = new hqe((byte) 1);
                hqeVar.f35995d = ckgVar;
                weaVar2.m38053p0(hqeVar);
                obj2 = hqeVar;
            }
            b42.m2415a((Function0) obj2, z4, weaVar2, 0);
            boolean zM38034g2 = weaVar2.m38034g(MangaScreenSmallImpl$lambda$3(ckgVar)) | weaVar2.m38034g(list2);
            Object objM38014P5 = weaVar2.m38014P();
            if (zM38034g2 || objM38014P5 == w85Var) {
                objM38014P5 = searchChapters(list2, MangaScreenSmallImpl$lambda$3(ckgVar));
                weaVar2.m38053p0(objM38014P5);
            }
            List list3 = (List) objM38014P5;
            iqe iqeVar = new iqe((byte) 1);
            iqeVar.f42947d = list;
            iqeVar.f42948e = success;
            iqeVar.f42949f = function0;
            iqeVar.f42950g = function28;
            iqeVar.f42951h = function14;
            iqeVar.f42952i = function15;
            iqeVar.f42953j = function16;
            iqeVar.f42954k = function10;
            iqeVar.f42955l = function29;
            function38 = function19;
            iqeVar.f42956m = function38;
            iqeVar.f42957n = function26;
            iqeVar.f42958o = ckgVar;
            iqeVar.f42959p = list3;
            iqeVar.f42960q = function25;
            iqeVar.f42961r = function27;
            iqeVar.f42962s = jhdVarM29763a;
            k55 k55VarM28694c = l55.m28694c(1671077390, iqeVar, weaVar2);
            jqe jqeVar = new jqe((byte) 1);
            jqeVar.f45709d = list;
            jqeVar.f45710e = function20;
            jqeVar.f45711f = function21;
            jqeVar.f45712g = function22;
            function32 = function2;
            jqeVar.f45713h = function32;
            jqeVar.f45714i = function23;
            k55 k55VarM28694c2 = l55.m28694c(-630347427, jqeVar, weaVar2);
            kqe kqeVar = new kqe((byte) 1);
            kqeVar.f55437d = jooVar;
            k55 k55VarM28694c3 = l55.m28694c(-1620898564, kqeVar, weaVar2);
            lqe lqeVar = new lqe((byte) 1);
            lqeVar.f58478d = list;
            lqeVar.f58479e = zBooleanValue;
            lqeVar.f58480f = jhdVarM29763a;
            function37 = function11;
            lqeVar.f58481g = function37;
            lqeVar.f58482h = success;
            k55 k55VarM28694c4 = l55.m28694c(1683517595, lqeVar, weaVar2);
            sqe sqeVar = new sqe();
            sqeVar.f83667c = success;
            sqeVar.f83668d = zBooleanValue;
            sqeVar.f83669e = function10;
            sqeVar.f83670f = jhdVarM29763a;
            sqeVar.f83671g = function13;
            sqeVar.f83672h = function12;
            instant2 = instant;
            sqeVar.f83673i = instant2;
            sqeVar.f83674j = function17;
            sqeVar.f83675k = str3;
            function33 = function3;
            sqeVar.f83676l = function33;
            function34 = function4;
            sqeVar.f83677m = function34;
            sqeVar.f83678n = function5;
            function35 = function6;
            sqeVar.f83679o = function35;
            sqeVar.f83680p = function16;
            sqeVar.f83681q = function7;
            function36 = function8;
            sqeVar.f83682r = function36;
            sqeVar.f83683s = function38;
            sqeVar.f83684t = function37;
            sqeVar.f83685u = list;
            sqeVar.f83686v = function28;
            sqeVar.f83687w = ckgVar;
            sqeVar.f83688x = list3;
            chapterSwipeAction3 = chapterSwipeAction;
            sqeVar.f83689y = chapterSwipeAction3;
            chapterSwipeAction4 = chapterSwipeAction2;
            sqeVar.f83690z = chapterSwipeAction4;
            function31 = function1;
            sqeVar.f83663A = function31;
            sqeVar.f83664B = function32;
            sqeVar.f83665C = function25;
            sqeVar.f83666D = function24;
            wea weaVar3 = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, k55VarM28694c2, k55VarM28694c3, k55VarM28694c4, 0, 0L, 0L, null, true, l55.m28694c(1053336235, sqeVar, weaVar2), weaVar3, 224640, 54, 963);
            str2 = str3;
            weaVar = weaVar3;
        } else {
            instant2 = instant;
            chapterSwipeAction3 = chapterSwipeAction;
            function31 = function1;
            function32 = function2;
            function33 = function3;
            function34 = function4;
            function35 = function6;
            function36 = function8;
            function37 = function11;
            function38 = function30;
            wea weaVar4 = weaVar2;
            chapterSwipeAction4 = chapterSwipeAction2;
            weaVar4.m38019X();
            str2 = str;
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nqe nqeVar = new nqe((byte) 1);
            nqeVar.f64084d = success;
            nqeVar.f64085e = jooVar;
            nqeVar.f64086f = instant2;
            nqeVar.f64087g = chapterSwipeAction3;
            nqeVar.f64088h = chapterSwipeAction4;
            nqeVar.f64089i = function0;
            nqeVar.f64090j = function31;
            nqeVar.f64091k = function32;
            nqeVar.f64092l = function33;
            nqeVar.f64093m = function34;
            nqeVar.f64094n = function5;
            nqeVar.f64095o = function35;
            nqeVar.f64096p = function7;
            nqeVar.f64097q = function36;
            nqeVar.f64098r = function28;
            nqeVar.f64099s = function10;
            nqeVar.f64100t = function37;
            nqeVar.f64101u = function12;
            nqeVar.f64102v = function13;
            nqeVar.f64103w = function14;
            nqeVar.f64104x = function15;
            nqeVar.f64105y = function16;
            nqeVar.f64106z = function17;
            nqeVar.f64066A = function18;
            nqeVar.f64067B = function38;
            nqeVar.f64068C = function20;
            nqeVar.f64069D = function21;
            nqeVar.f64070E = function22;
            nqeVar.f64071F = function23;
            nqeVar.f64072G = function24;
            nqeVar.f64073H = function25;
            nqeVar.f64074I = function26;
            nqeVar.f64075J = function27;
            nqeVar.f64076K = str2;
            nqeVar.f64077L = i;
            nqeVar.f64078M = i2;
            nqeVar.f64079N = i3;
            nqeVar.f64080O = i4;
            nqeVar.f64081P = i5;
            nqeVar.f64082Q = i6;
            c9lVarM38062v.f8659d = nqeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$1$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$10(List list, boolean z, jhd jhdVar, Function0 function0, MangaViewModel.State.Success success, y85 y85Var, int i) {
        jhd jhdVar2;
        boolean z2;
        byte b = 0;
        byte b2 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                dqe dqeVar = new dqe(b2);
                jhdVar2 = jhdVar;
                dqeVar.f24653d = jhdVar2;
                objM38014P = rro.m34745a(dqeVar);
                weaVar.m38053p0(objM38014P);
            } else {
                jhdVar2 = jhdVar;
            }
            f7p f7pVar = (f7p) objM38014P;
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z2 = false;
                        break;
                    }
                    if (!((ChapterList.Item) list.get(i2)).getChapter().getRead()) {
                        z2 = true;
                        break;
                    }
                    i2++;
                }
                objM38014P2 = Boolean.valueOf(z2);
                weaVar.m38053p0(objM38014P2);
            }
            boolean z3 = ((Boolean) objM38014P2).booleanValue() && !z && MangaScreenSmallImpl$lambda$10$1(f7pVar);
            boolean zShouldExpandFAB = LazyListStateKt.shouldExpandFAB(jhdVar2);
            q4g q4gVarM2089d = au9.m2089d(z3);
            lpe lpeVar = new lpe(b);
            lpeVar.f58403d = success;
            au9.m2088c(l55.m28694c(1976843896, lpeVar, weaVar), ComposableSingletons$MangaScreenKt.INSTANCE.getLambda$1772599929$app(), function0, q4gVarM2089d, zShouldExpandFAB, null, 0L, 0L, null, weaVar, 54, 992);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean MangaScreenSmallImpl$lambda$10$0$0(jhd jhdVar) {
        return jhdVar.f44926d.f86095a.m1040i() > 3;
    }

    private static final boolean MangaScreenSmallImpl$lambda$10$1(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$10$3(MangaViewModel.State.Success success, y85 y85Var, int i) {
        boolean z = true;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(success.getChapters());
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                List<ChapterList.Item> chapters = success.getChapters();
                int size = chapters.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        z = false;
                        break;
                    }
                    if (chapters.get(i2).getChapter().getRead()) {
                        break;
                    }
                    i2++;
                }
                objM38014P = Boolean.valueOf(z);
                weaVar.m38053p0(objM38014P);
            }
            kor.m27332b(LocalizeKt.stringResource(((Boolean) objM38014P).booleanValue() ? C7001MR.strings.INSTANCE.getAction_resume() : C7001MR.strings.INSTANCE.getAction_start(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11(MangaViewModel.State.Success success, boolean z, Function0 function0, jhd jhdVar, Function0 function1, Function2 function2, Instant instant, Function0 function3, String str, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function0 function8, Function1 function9, Function1 function10, Function0 function11, Function0 function12, List list, Function0 function13, ckg ckgVar, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function14, Function2 function15, Function3 function16, Function2 function17, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            float fMo47638calculateTopPaddingD9Ej5fM = r8iVar.mo47638calculateTopPaddingD9Ej5fM();
            v8i v8iVarM29618b = m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMo47638calculateTopPaddingD9Ej5fM, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);
            uqe uqeVar = new uqe();
            uqeVar.f89847c = jhdVar;
            uqeVar.f89848d = fMo47638calculateTopPaddingD9Ej5fM;
            uqeVar.f89849e = r8iVar;
            uqeVar.f89850f = success;
            uqeVar.f89851g = function1;
            uqeVar.f89852h = function2;
            uqeVar.f89853i = instant;
            uqeVar.f89854j = function3;
            uqeVar.f89855k = str;
            uqeVar.f89856l = function4;
            uqeVar.f89857m = function5;
            uqeVar.f89858n = function6;
            uqeVar.f89859o = function7;
            uqeVar.f89860p = function8;
            uqeVar.f89861q = function9;
            uqeVar.f89862r = function10;
            uqeVar.f89863s = function11;
            uqeVar.f89864t = z;
            uqeVar.f89865u = function12;
            uqeVar.f89866v = list;
            uqeVar.f89867w = function13;
            uqeVar.f89868x = ckgVar;
            uqeVar.f89869y = list2;
            uqeVar.f89870z = chapterSwipeAction;
            uqeVar.f89842A = chapterSwipeAction2;
            uqeVar.f89843B = function14;
            uqeVar.f89844C = function15;
            uqeVar.f89845D = function16;
            uqeVar.f89846E = function17;
            PullRefreshKt.PullRefresh(success.isRefreshingData(), !z, function0, null, v8iVarM29618b, l55.m28694c(372546981, uqeVar, weaVar), weaVar, Archive.FORMAT_TAR, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0(jhd jhdVar, float f, r8i r8iVar, MangaViewModel.State.Success success, Function0 function0, Function2 function2, Instant instant, Function0 function1, String str, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function1 function8, Function1 function9, Function0 function10, boolean z, Function0 function11, List list, Function0 function12, ckg ckgVar, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function13, Function2 function14, Function3 function15, Function2 function16, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            float fM29619c = m8i.m29619c(r8iVar, y3dVar);
            gqe gqeVar = new gqe();
            gqeVar.f33222c = jhdVar;
            gqeVar.f33223d = r8iVar;
            gqeVar.f33224e = y3dVar;
            gqeVar.f33225f = f;
            gqeVar.f33226g = success;
            gqeVar.f33227h = function0;
            gqeVar.f33228i = function2;
            gqeVar.f33229j = instant;
            gqeVar.f33230k = function1;
            gqeVar.f33231l = str;
            gqeVar.f33232m = function3;
            gqeVar.f33233n = function4;
            gqeVar.f33234o = function5;
            gqeVar.f33235p = function6;
            gqeVar.f33236q = function7;
            gqeVar.f33237r = function8;
            gqeVar.f33238s = function9;
            gqeVar.f33239t = function10;
            gqeVar.f33240u = z;
            gqeVar.f33241v = function11;
            gqeVar.f33242w = list;
            gqeVar.f33243x = function12;
            gqeVar.f33244y = ckgVar;
            gqeVar.f33245z = list2;
            gqeVar.f33216A = chapterSwipeAction;
            gqeVar.f33217B = chapterSwipeAction2;
            gqeVar.f33218C = function13;
            gqeVar.f33219D = function14;
            gqeVar.f33220E = function15;
            gqeVar.f33221F = function16;
            VerticalFastScrollerKt.m47624VerticalFastScrollerhORMpW4(jhdVar, null, null, 0L, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fM29619c, l55.m28694c(1089307589, gqeVar, weaVar), weaVar, 12582912, 46);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0(jhd jhdVar, r8i r8iVar, y3d y3dVar, float f, MangaViewModel.State.Success success, Function0 function0, Function2 function2, Instant instant, Function0 function1, String str, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function1 function8, Function1 function9, Function0 function10, boolean z, Function0 function11, List list, Function0 function12, ckg ckgVar, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function13, Function2 function14, Function3 function15, Function2 function16, y85 y85Var, int i) {
        Object obj;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22298c = hjo.m22298c(n4g.f62469c, 1.0f);
            v8i v8iVarM29618b = m8i.m29618b(m8i.m29620d(r8iVar, y3dVar), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, m8i.m29619c(r8iVar, y3dVar), r8iVar.mo47635calculateBottomPaddingD9Ej5fM(), 2);
            boolean zM38028d = weaVar2.m38028d(f) | weaVar2.m38034g(success) | weaVar2.m38034g(function0) | weaVar2.m38034g(function2) | weaVar2.m38038i(instant) | weaVar2.m38034g(function1) | weaVar2.m38034g(str) | weaVar2.m38034g(function3) | weaVar2.m38034g(function4) | weaVar2.m38034g(function5) | weaVar2.m38034g(function6) | weaVar2.m38034g(function7) | weaVar2.m38034g(function8) | weaVar2.m38034g(function9) | weaVar2.m38034g(function10) | weaVar2.m38036h(z) | weaVar2.m38034g(function11) | weaVar2.m38038i(list) | weaVar2.m38034g(function12) | weaVar2.m38034g(ckgVar) | weaVar2.m38038i(list2) | weaVar2.m38030e(chapterSwipeAction.ordinal()) | weaVar2.m38030e(chapterSwipeAction2.ordinal()) | weaVar2.m38034g(function13) | weaVar2.m38034g(function14) | weaVar2.m38034g(function15) | weaVar2.m38034g(function16);
            Object objM38014P = weaVar2.m38014P();
            if (zM38028d || objM38014P == x85.f97140a) {
                vpe vpeVar = new vpe();
                vpeVar.f92580c = list2;
                vpeVar.f92581d = success;
                vpeVar.f92582e = list;
                vpeVar.f92583f = chapterSwipeAction;
                vpeVar.f92584g = chapterSwipeAction2;
                vpeVar.f92585h = function13;
                vpeVar.f92586i = function14;
                vpeVar.f92587j = function15;
                vpeVar.f92588k = function16;
                vpeVar.f92589l = f;
                vpeVar.f92590m = function0;
                vpeVar.f92591n = function2;
                vpeVar.f92592o = instant;
                vpeVar.f92593p = function1;
                vpeVar.f92594q = str;
                vpeVar.f92595r = function3;
                vpeVar.f92596s = function4;
                vpeVar.f92597t = function5;
                vpeVar.f92598u = function6;
                vpeVar.f92599v = function7;
                vpeVar.f92600w = function8;
                vpeVar.f92601x = function9;
                vpeVar.f92602y = function10;
                vpeVar.f92603z = z;
                vpeVar.f92577A = function11;
                vpeVar.f92578B = function12;
                vpeVar.f92579C = ckgVar;
                wea weaVar3 = weaVar2;
                weaVar3.m38053p0(vpeVar);
                weaVar = weaVar3;
                obj = vpeVar;
            } else {
                weaVar = weaVar2;
                obj = objM38014P;
            }
            r8d.m34424b(q4gVarM22298c, jhdVar, v8iVarM29618b, false, null, null, null, false, null, (Function1) obj, weaVar, 6, 504);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0$0$0(List list, MangaViewModel.State.Success success, List list2, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function1 function1, Function2 function2, Function3 function3, Function2 function4, float f, Function0 function0, Function2 function5, Instant instant, Function0 function6, String str, Function0 function7, Function0 function8, Function0 function9, Function0 function10, Function0 function11, Function1 function12, Function1 function13, Function0 function14, boolean z, Function0 function15, Function0 function16, ckg ckgVar, sgd sgdVar) {
        boolean z2;
        MangaScreenItem mangaScreenItem = MangaScreenItem.INFO_BOX;
        kpe kpeVar = new kpe();
        kpeVar.f55353c = f;
        kpeVar.f55354d = success;
        kpeVar.f55355e = function0;
        kpeVar.f55356f = function5;
        kpeVar.f55357g = instant;
        kpeVar.f55358h = function6;
        kpeVar.f55359i = str;
        k55 k55Var = new k55(-923178726, kpeVar, true);
        sfd sfdVar = (sfd) sgdVar;
        sfdVar.m35287i(mangaScreenItem, mangaScreenItem, k55Var);
        MangaScreenItem mangaScreenItem2 = MangaScreenItem.ACTION_ROW;
        ppe ppeVar = new ppe();
        ppeVar.f72882c = success;
        ppeVar.f72883d = function7;
        ppeVar.f72884e = function8;
        ppeVar.f72885f = function9;
        ppeVar.f72886g = function10;
        ppeVar.f72887h = function11;
        sfdVar.m35287i(mangaScreenItem2, mangaScreenItem2, new k55(1119536337, ppeVar, true));
        MangaScreenItem mangaScreenItem3 = MangaScreenItem.DESCRIPTION_WITH_TAG;
        zpe zpeVar = new zpe();
        zpeVar.f121720c = success;
        zpeVar.f121721d = function12;
        zpeVar.f121722e = function13;
        zpeVar.f121723f = function14;
        sfdVar.m35287i(mangaScreenItem3, mangaScreenItem3, new k55(528828498, zpeVar, true));
        MangaScreenItem mangaScreenItem4 = MangaScreenItem.CONTINUE_READING;
        fqe fqeVar = new fqe();
        fqeVar.f30223c = success;
        fqeVar.f30224d = z;
        fqeVar.f30225e = function15;
        sfdVar.m35287i(mangaScreenItem4, mangaScreenItem4, new k55(-61879341, fqeVar, true));
        MangaScreenItem mangaScreenItem5 = MangaScreenItem.CHAPTER_HEADER;
        oqe oqeVar = new oqe((byte) 0);
        oqeVar.f68288d = list2;
        oqeVar.f68289e = z;
        oqeVar.f68290f = function16;
        oqeVar.f68291g = success;
        oqeVar.f68292h = ckgVar;
        sfdVar.m35287i(mangaScreenItem5, mangaScreenItem5, new k55(-652587180, oqeVar, true));
        String strMangaScreenSmallImpl$lambda$3 = MangaScreenSmallImpl$lambda$3(ckgVar);
        noChapterFound(sgdVar, !(strMangaScreenSmallImpl$lambda$3 == null || StringsKt.isBlank(strMangaScreenSmallImpl$lambda$3)), list);
        Manga manga = success.getManga();
        int size = list2.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                z2 = false;
                break;
            }
            if (((ChapterList.Item) list2.get(i)).getSelected()) {
                z2 = true;
                break;
            }
            i++;
        }
        String strMangaScreenSmallImpl$lambda$4 = MangaScreenSmallImpl$lambda$3(ckgVar);
        sharedChapterItems(sgdVar, manga, list, z2, chapterSwipeAction, chapterSwipeAction2, function1, function2, function3, function4, strMangaScreenSmallImpl$lambda$4 == null || StringsKt.isBlank(strMangaScreenSmallImpl$lambda$4));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0$0$0$0(float f, MangaViewModel.State.Success success, Function0 function0, Function2 function2, Instant instant, Function0 function1, String str, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            Manga manga = success.getManga();
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = SourceExtensionsKt.getNameForMangaInfo(success.getSource());
                weaVar.m38053p0(objM38014P);
            }
            String str2 = (String) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = Boolean.valueOf(success.getSource() instanceof StubSource);
                weaVar.m38053p0(objM38014P2);
            }
            MangaInfoHeaderKt.m47489MangaInfoBox26cPPc4(false, f, manga, str2, ((Boolean) objM38014P2).booleanValue(), function0, function2, null, instant, success.getManga().getFetchInterval() < 0, function1, str, weaVar, 27654, 0, 128);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0$0$0$1(MangaViewModel.State.Success success, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            MangaInfoHeaderKt.MangaActionRow(success.getManga().getFavorite(), success.getTrackingCount(), function0, function1, function2, function3, function4, null, weaVar, 0, 128);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0$0$0$2(MangaViewModel.State.Success success, Function1 function1, Function1 function2, Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        byte b = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zIsFromSource = success.isFromSource();
            String description = success.getManga().getDescription();
            boolean zM38034g = weaVar.m38034g(success);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                qpe qpeVar = new qpe(b);
                qpeVar.f75705d = success;
                weaVar.m38053p0(qpeVar);
                obj = qpeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    qpe qpeVar2 = new qpe(b);
                    qpeVar2.f75705d = success;
                    weaVar.m38053p0(qpeVar2);
                    obj = qpeVar2;
                }
            }
            MangaInfoHeaderKt.ExpandableMangaDescription(zIsFromSource, description, (Function0) obj, success.getManga().getNotes(), function1, function2, function0, null, weaVar, 0, 128);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List MangaScreenSmallImpl$lambda$11$0$0$0$0$2$0$0(MangaViewModel.State.Success success) {
        return success.getManga().getGenre();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0$0$0$3(MangaViewModel.State.Success success, boolean z, Function0 function0, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ContinueReadingPill(success.getManga(), success.getChapters(), !z, function0, null, weaVar, 0, 16);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0$0$0$4(List list, boolean z, Function0 function0, MangaViewModel.State.Success success, ckg ckgVar, nbd nbdVar, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                List list2 = list;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(Double.valueOf(((ChapterList.Item) it.next()).getChapter().getChapterNumber()));
                }
                objM38014P = Integer.valueOf(MissingChaptersKt.missingChaptersCount(arrayList));
                weaVar.m38053p0(objM38014P);
            }
            int iIntValue = ((Number) objM38014P).intValue();
            boolean z2 = !z;
            Integer numValueOf = Integer.valueOf(list.size());
            boolean filterActive = success.getFilterActive();
            String strMangaScreenSmallImpl$lambda$3 = MangaScreenSmallImpl$lambda$3(ckgVar);
            boolean zM38034g2 = weaVar.m38034g(ckgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                tpe tpeVar = new tpe(b);
                tpeVar.f86899d = ckgVar;
                weaVar.m38053p0(tpeVar);
                obj = tpeVar;
            }
            ChapterHeaderKt.ChapterHeader(z2, numValueOf, iIntValue, function0, null, filterActive, strMangaScreenSmallImpl$lambda$3, (Function1) obj, weaVar, 0, 16);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$11$0$0$0$0$4$1$0(ckg ckgVar, String str) {
        ckgVar.setValue(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$12(MangaViewModel.State.Success success, joo jooVar, Instant instant, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, Function0 function0, Function1 function1, Function2 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, Function1 function7, Function1 function8, Function0 function9, Function0 function10, Function0 function11, Function2 function12, Function0 function13, Function0 function14, Function1 function15, Function0 function16, Function0 function17, Function0 function18, Function0 function19, Function2 function20, Function2 function21, Function1 function22, Function1 function23, Function2 function24, Function3 function25, Function1 function26, Function0 function27, String str, int i, int i2, int i3, int i4, int i5, int i6, y85 y85Var, int i7) {
        MangaScreenSmallImpl(success, jooVar, instant, chapterSwipeAction, chapterSwipeAction2, function0, function1, function2, function3, function4, function5, function6, function7, function8, function9, function10, function11, function12, function13, function14, function15, function16, function17, function18, function19, function20, function21, function22, function23, function24, function25, function26, function27, str, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2), d9l.m18108a(i3), d9l.m18108a(i4), i5, i6);
        return Unit.INSTANCE;
    }

    private static final ckg MangaScreenSmallImpl$lambda$2$0() {
        return zro.m46932b(null);
    }

    private static final String MangaScreenSmallImpl$lambda$3(ckg ckgVar) {
        return (String) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$5$0(ckg ckgVar) {
        ckgVar.setValue(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$7(List list, MangaViewModel.State.Success success, Function0 function0, Function0 function1, Function0 function2, Function1 function3, Function0 function4, Function0 function5, Function0 function6, Function0 function7, Function1 function8, ckg ckgVar, List list2, Function3 function9, Function0 function10, jhd jhdVar, vbs vbsVar, y85 y85Var, int i) {
        int i2;
        byte b = 0;
        byte b2 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                List list3 = list;
                if ((list3 instanceof Collection) && list3.isEmpty()) {
                    i2 = 0;
                } else {
                    Iterator it = list3.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        if (((ChapterList.Item) it.next()).getSelected() && (i2 = i2 + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
                objM38014P = Integer.valueOf(i2);
                weaVar.m38053p0(objM38014P);
            }
            int iIntValue = ((Number) objM38014P).intValue();
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                dqe dqeVar = new dqe(b);
                dqeVar.f24653d = jhdVar;
                objM38014P2 = rro.m34745a(dqeVar);
                weaVar.m38053p0(objM38014P2);
            }
            f7p f7pVar = (f7p) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                dqe dqeVar2 = new dqe(b2);
                dqeVar2.f24653d = jhdVar;
                objM38014P3 = rro.m34745a(dqeVar2);
                weaVar.m38053p0(objM38014P3);
            }
            f7p f7pVar2 = (f7p) objM38014P3;
            boolean zMangaScreenSmallImpl$lambda$7$2 = MangaScreenSmallImpl$lambda$7$2(f7pVar);
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            dk0 dk0VarM20564b = fk0.m20564b(!zMangaScreenSmallImpl$lambda$7$2 ? 1.0f : 0.0f, null, "Top Bar Title", weaVar, 3072, 22);
            if (!MangaScreenSmallImpl$lambda$7$2(f7pVar) || MangaScreenSmallImpl$lambda$7$4(f7pVar2)) {
                f = 1.0f;
            }
            dk0 dk0VarM20564b2 = fk0.m20564b(f, null, "Top Bar Background", weaVar, 3072, 22);
            String title = success.getManga().getTitle();
            boolean filterActive = success.getFilterActive();
            boolean zM38034g2 = weaVar.m38034g(function8);
            Object objM38014P4 = weaVar.m38014P();
            Object obj = objM38014P4;
            if (zM38034g2 || objM38014P4 == w85Var) {
                ype ypeVar = new ype(b2);
                ypeVar.f118678d = function8;
                weaVar.m38053p0(ypeVar);
                obj = ypeVar;
            }
            Function0 function11 = (Function0) obj;
            boolean zM38034g3 = weaVar.m38034g(ckgVar) | weaVar.m38038i(list2) | weaVar.m38034g(function9) | weaVar.m38034g(function8);
            Object objM38014P5 = weaVar.m38014P();
            Object obj2 = objM38014P5;
            if (zM38034g3 || objM38014P5 == w85Var) {
                aqe aqeVar = new aqe(b2);
                aqeVar.f4546d = list2;
                aqeVar.f4547e = function9;
                aqeVar.f4548f = function8;
                aqeVar.f4549g = ckgVar;
                weaVar.m38053p0(aqeVar);
                obj2 = aqeVar;
            }
            Function0 function12 = (Function0) obj2;
            boolean zM38034g4 = weaVar.m38034g(ckgVar) | weaVar.m38038i(list2) | weaVar.m38034g(function9) | weaVar.m38034g(function10);
            Object objM38014P6 = weaVar.m38014P();
            Object obj3 = objM38014P6;
            if (zM38034g4 || objM38014P6 == w85Var) {
                bqe bqeVar = new bqe(b2);
                bqeVar.f7183d = list2;
                bqeVar.f7184e = function9;
                bqeVar.f7185f = function10;
                bqeVar.f7186g = ckgVar;
                weaVar.m38053p0(bqeVar);
                obj3 = bqeVar;
            }
            Function0 function13 = (Function0) obj3;
            boolean zM38034g5 = weaVar.m38034g(dk0VarM20564b);
            Object objM38014P7 = weaVar.m38014P();
            Object obj4 = objM38014P7;
            if (zM38034g5 || objM38014P7 == w85Var) {
                eqe eqeVar = new eqe(b);
                eqeVar.f27537d = dk0VarM20564b;
                weaVar.m38053p0(eqeVar);
                obj4 = eqeVar;
            }
            Function0 function14 = (Function0) obj4;
            boolean zM38034g6 = weaVar.m38034g(dk0VarM20564b2);
            Object objM38014P8 = weaVar.m38014P();
            Object obj5 = objM38014P8;
            if (zM38034g6 || objM38014P8 == w85Var) {
                eqe eqeVar2 = new eqe(b2);
                eqeVar2.f27537d = dk0VarM20564b2;
                weaVar.m38053p0(eqeVar2);
                obj5 = eqeVar2;
            }
            MangaToolbarKt.MangaToolbar(title, filterActive, function0, function1, function2, function3, function4, function5, function6, function7, iIntValue, function11, function12, function13, function14, (Function0) obj5, null, weaVar, 0, 0, 65536);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean MangaScreenSmallImpl$lambda$7$1$0(jhd jhdVar) {
        return jhdVar.f44926d.f86095a.m1040i() == 0;
    }

    private static final boolean MangaScreenSmallImpl$lambda$7$2(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean MangaScreenSmallImpl$lambda$7$3$0(jhd jhdVar) {
        return jhdVar.f44926d.f86096b.m1040i() > 0;
    }

    private static final boolean MangaScreenSmallImpl$lambda$7$4(f7p f7pVar) {
        return ((Boolean) f7pVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float MangaScreenSmallImpl$lambda$7$5(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float MangaScreenSmallImpl$lambda$7$6(f7p f7pVar) {
        return ((Number) f7pVar.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$7$7$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$7$8$0(List list, Function3 function3, Function1 function1, ckg ckgVar) {
        if (selectShown(MangaScreenSmallImpl$lambda$3(ckgVar), list, function3, false) == null) {
            function1.invoke(Boolean.TRUE);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$7$9$0(List list, Function3 function3, Function0 function0, ckg ckgVar) {
        if (selectShown(MangaScreenSmallImpl$lambda$3(ckgVar), list, function3, true) == null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0023  */
    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:23:0x0041 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x002e A[SYNTHETIC] */
    public static final Unit MangaScreenSmallImpl$lambda$8(List list, Function2 function2, Function2 function3, Function1 function1, Function2 function4, Function1 function5, y85 y85Var, int i) {
        ArrayList arrayList;
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(list);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((ChapterList.Item) obj2).getSelected()) {
                        arrayList.add(obj2);
                    }
                }
                weaVar.m38053p0(arrayList);
                obj = arrayList;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    arrayList = new ArrayList();
                    while (r13.hasNext()) {
                        if (((ChapterList.Item) obj2).getSelected()) {
                            arrayList.add(obj2);
                        }
                    }
                    weaVar.m38053p0(arrayList);
                    obj = arrayList;
                }
            }
            SharedMangaBottomActionMenu((List) obj, function2, function3, function1, function4, function5, 1.0f, null, weaVar, 1572864, 128);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MangaScreenSmallImpl$lambda$9(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final void SharedMangaBottomActionMenu(List<ChapterList.Item> list, Function2<? super List<Chapter>, ? super Boolean, Unit> function2, Function2<? super List<Chapter>, ? super Boolean, Unit> function3, Function1<? super Chapter, Unit> function1, Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function4, Function1<? super List<Chapter>, Unit> function5, float f, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        wea weaVar;
        Object obj;
        Function0 function0;
        Function0 function6;
        Function0 function7;
        Function0 function8;
        Function0 function9;
        Object obj2;
        Function0 function10;
        wea weaVar2;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1233581227);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar3.m38034g(list) : weaVar3.m38038i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar3.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar3.m38038i(function3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar3.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar3.m38038i(function4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar3.m38038i(function5) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar3.m38028d(f) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i4 = i2 & 128;
        if (i4 != 0) {
            i3 |= 12582912;
            q4gVar2 = q4gVar;
        } else {
            q4gVar2 = q4gVar;
            if ((i & 12582912) == 0) {
                i3 |= weaVar3.m38034g(q4gVar2) ? 8388608 : 4194304;
            }
        }
        if (weaVar3.m38016U(i3 & 1, (i3 & 4793491) != 4793490)) {
            if (i4 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            List<ChapterList.Item> list2 = list;
            boolean z = !list2.isEmpty();
            q4g q4gVarM22299d = hjo.m22299d(q4gVar2, f);
            int i5 = i3 & 112;
            q4g q4gVar3 = q4gVar2;
            int i6 = i3 & 14;
            boolean z2 = (i5 == 32) | (i6 == 4 || ((i3 & 8) != 0 && weaVar3.m38038i(list)));
            Object objM38014P = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            if (z2 || objM38014P == w85Var) {
                mpe mpeVar = new mpe((byte) 0);
                mpeVar.f61208d = function2;
                mpeVar.f61209e = list;
                weaVar3.m38053p0(mpeVar);
                obj = mpeVar;
            } else {
                obj = objM38014P;
            }
            Function0 function11 = (Function0) obj;
            int size = list2.size();
            int i7 = 0;
            while (true) {
                function0 = null;
                if (i7 >= size) {
                    function6 = null;
                    break;
                } else {
                    if (!list.get(i7).getChapter().getBookmark()) {
                        function6 = function11;
                        break;
                    }
                    i7++;
                }
            }
            boolean z3 = (i5 == 32) | (i6 == 4 || ((i3 & 8) != 0 && weaVar3.m38038i(list)));
            Object objM38014P2 = weaVar3.m38014P();
            Object obj3 = objM38014P2;
            if (z3 || objM38014P2 == w85Var) {
                mpe mpeVar2 = new mpe((byte) 1);
                mpeVar2.f61208d = function2;
                mpeVar2.f61209e = list;
                weaVar3.m38053p0(mpeVar2);
                obj3 = mpeVar2;
            }
            Function0 function12 = (Function0) obj3;
            int size2 = list2.size();
            Function0 function13 = function6;
            int i8 = 0;
            while (true) {
                if (i8 >= size2) {
                    function7 = function12;
                    break;
                } else {
                    if (!list.get(i8).getChapter().getBookmark()) {
                        function7 = null;
                        break;
                    }
                    i8++;
                }
            }
            int i9 = i3 & 896;
            Function0 function14 = function7;
            boolean z4 = (i6 == 4 || ((i3 & 8) != 0 && weaVar3.m38038i(list))) | (i9 == 256);
            Object objM38014P3 = weaVar3.m38014P();
            Object obj4 = objM38014P3;
            if (z4 || objM38014P3 == w85Var) {
                mpe mpeVar3 = new mpe((byte) 2);
                mpeVar3.f61208d = function3;
                mpeVar3.f61209e = list;
                weaVar3.m38053p0(mpeVar3);
                obj4 = mpeVar3;
            }
            Function0 function15 = (Function0) obj4;
            int size3 = list2.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size3) {
                    function8 = null;
                    break;
                } else {
                    if (!list.get(i10).getChapter().getRead()) {
                        function8 = function15;
                        break;
                    }
                    i10++;
                }
            }
            boolean z5 = (i9 == 256) | (i6 == 4 || ((i3 & 8) != 0 && weaVar3.m38038i(list)));
            Object objM38014P4 = weaVar3.m38014P();
            Object obj5 = objM38014P4;
            if (z5 || objM38014P4 == w85Var) {
                mpe mpeVar4 = new mpe((byte) 3);
                mpeVar4.f61208d = function3;
                mpeVar4.f61209e = list;
                weaVar3.m38053p0(mpeVar4);
                obj5 = mpeVar4;
            }
            Function0 function16 = (Function0) obj5;
            int size4 = list2.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size4) {
                    function9 = null;
                    break;
                }
                ChapterList.Item item = list.get(i11);
                if (item.getChapter().getRead() || item.getChapter().getLastPageRead() > 0) {
                    function9 = function16;
                    break;
                }
                i11++;
            }
            int i12 = i3;
            boolean z6 = ((i3 & 7168) == 2048) | (i6 == 4 || ((i12 & 8) != 0 && weaVar3.m38038i(list)));
            Object objM38014P5 = weaVar3.m38014P();
            if (z6 || objM38014P5 == w85Var) {
                npe npeVar = new npe((byte) 0);
                npeVar.f63989d = function1;
                npeVar.f63990e = list;
                weaVar3.m38053p0(npeVar);
                obj2 = npeVar;
            } else {
                obj2 = objM38014P5;
            }
            Function0 function17 = list.size() == 1 ? (Function0) obj2 : null;
            boolean z7 = ((i12 & 57344) == 16384) | (i6 == 4 || ((i12 & 8) != 0 && weaVar3.m38038i(list)));
            Object objM38014P6 = weaVar3.m38014P();
            Object obj6 = objM38014P6;
            if (z7 || objM38014P6 == w85Var) {
                mpe mpeVar5 = new mpe((byte) 4);
                mpeVar5.f61208d = function4;
                mpeVar5.f61209e = list;
                weaVar3.m38053p0(mpeVar5);
                obj6 = mpeVar5;
            }
            Function0 function18 = (Function0) obj6;
            if (function4 == null) {
                function10 = null;
                break;
            }
            int size5 = list.size();
            int i13 = 0;
            while (true) {
                if (i13 >= size5) {
                    function10 = null;
                    break;
                }
                int i14 = size5;
                int i15 = i13;
                if (list.get(i13).getDownloadState() != Download.State.DOWNLOADED) {
                    function10 = function18;
                    break;
                } else {
                    i13 = i15 + 1;
                    size5 = i14;
                }
            }
            Function0 function19 = function10;
            boolean z8 = ((i12 & Archive.FORMAT_AR) == 131072) | (i6 == 4 || ((i12 & 8) != 0 && weaVar3.m38038i(list)));
            Object objM38014P7 = weaVar3.m38014P();
            Object obj7 = objM38014P7;
            if (z8 || objM38014P7 == w85Var) {
                npe npeVar2 = new npe((byte) 1);
                npeVar2.f63989d = function5;
                npeVar2.f63990e = list;
                weaVar3.m38053p0(npeVar2);
                obj7 = npeVar2;
            }
            Function0 function20 = (Function0) obj7;
            int size6 = list.size();
            int i16 = 0;
            wea weaVar4 = weaVar3;
            while (true) {
                if (i16 >= size6) {
                    weaVar2 = weaVar4;
                    break;
                }
                wea weaVar5 = weaVar4;
                if (list.get(i16).getDownloadState() == Download.State.DOWNLOADED) {
                    function0 = function20;
                    weaVar2 = weaVar5;
                    break;
                } else {
                    i16++;
                    weaVar4 = weaVar5;
                }
            }
            MangaBottomActionMenuKt.MangaBottomActionMenu(z, q4gVarM22299d, function13, function14, function8, function9, function17, function19, function0, weaVar2, 0, 0);
            q4gVar2 = q4gVar3;
            weaVar = weaVar2;
        } else {
            wea weaVar6 = weaVar3;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ope opeVar = new ope();
            opeVar.f68241c = list;
            opeVar.f68242d = function2;
            opeVar.f68243e = function3;
            opeVar.f68244f = function1;
            opeVar.f68245g = function4;
            opeVar.f68246h = function5;
            opeVar.f68247i = f;
            opeVar.f68248j = q4gVar2;
            opeVar.f68249k = i;
            opeVar.f68250l = i2;
            c9lVarM38062v.f8659d = opeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$0$0(Function2 function2, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ChapterList.Item) list.get(i)).getChapter());
        }
        function2.invoke(arrayList, Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$10$0(Function2 function2, List list) {
        function2.invoke(CollectionsKt.toList(list), ChapterDownloadAction.START);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$12$0(Function1 function1, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ChapterList.Item) list.get(i)).getChapter());
        }
        function1.invoke(arrayList);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$14(List list, Function2 function2, Function2 function3, Function1 function1, Function2 function4, Function1 function5, float f, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        SharedMangaBottomActionMenu(list, function2, function3, function1, function4, function5, f, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$2$0(Function2 function2, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ChapterList.Item) list.get(i)).getChapter());
        }
        function2.invoke(arrayList, Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$4$0(Function2 function2, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ChapterList.Item) list.get(i)).getChapter());
        }
        function2.invoke(arrayList, Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$6$0(Function2 function2, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(((ChapterList.Item) list.get(i)).getChapter());
        }
        function2.invoke(arrayList, Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SharedMangaBottomActionMenu$lambda$8$0(Function1 function1, List list) {
        function1.invoke(((ChapterList.Item) list.get(0)).getChapter());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: U */
    public static /* synthetic */ ParcelableSnapshotMutableState m13353U() {
        return (ParcelableSnapshotMutableState) MangaScreenLargeImpl$lambda$5$0();
    }

    /* JADX INFO: renamed from: d0 */
    public static /* synthetic */ ParcelableSnapshotMutableState m13366d0() {
        return (ParcelableSnapshotMutableState) MangaScreenSmallImpl$lambda$2$0();
    }

    private static final void noChapterFound(sgd sgdVar, boolean z, List<? extends ChapterList> list) {
        if (z && list.isEmpty()) {
            sgd.m35300a(sgdVar, "chapter-search-empty", ComposableSingletons$MangaScreenKt.INSTANCE.getLambda$821491684$app(), 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onChapterItemClick(ChapterList.Item item, boolean z, Function1<? super Boolean, Unit> function1, Function1<? super Chapter, Unit> function2) {
        if (item.getSelected()) {
            function1.invoke(Boolean.FALSE);
        } else if (z) {
            function1.invoke(Boolean.TRUE);
        } else {
            function2.invoke(item.getChapter());
        }
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ String m13387q(ChapterList chapterList) {
        return (String) sharedChapterItems$lambda$0(chapterList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final List<ChapterList> searchChapters(List<? extends ChapterList> list, String str) {
        if (str == null || StringsKt.isBlank(str)) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ChapterList chapterList = (ChapterList) obj;
            if (chapterList instanceof ChapterList.Item) {
                ChapterList.Item item = (ChapterList.Item) chapterList;
                if (ChapterHeaderKt.chapterMatches(item.getChapter().getName(), ChapterNumberFormatterKt.formatChapterNumber(item.getChapter().getChapterNumber()), str)) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    private static final Unit selectShown(String str, List<? extends ChapterList> list, Function3<? super ChapterList.Item, ? super Boolean, ? super Boolean, Unit> function3, boolean z) {
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        for (ChapterList chapterList : list) {
            if (chapterList instanceof ChapterList.Item) {
                if (z) {
                    function3.invoke(chapterList, Boolean.valueOf(!((ChapterList.Item) chapterList).getSelected()), Boolean.FALSE);
                } else if (!((ChapterList.Item) chapterList).getSelected()) {
                    function3.invoke(chapterList, Boolean.TRUE, Boolean.FALSE);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sharedChapterItems(sgd sgdVar, final Manga manga, final List<? extends ChapterList> list, final boolean z, final LibraryPreferences.ChapterSwipeAction chapterSwipeAction, final LibraryPreferences.ChapterSwipeAction chapterSwipeAction2, final Function1<? super Chapter, Unit> function1, final Function2<? super List<ChapterList.Item>, ? super ChapterDownloadAction, Unit> function2, final Function3<? super ChapterList.Item, ? super Boolean, ? super Boolean, Unit> function3, final Function2<? super ChapterList.Item, ? super LibraryPreferences.ChapterSwipeAction, Unit> function4, final boolean z2) {
        final byte b = 0;
        final Function1 function5 = new Function1() { // from class: pqe
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ChapterList chapterList = (ChapterList) obj;
                switch (b) {
                    case 0:
                        return MangaScreenKt.m13387q(chapterList);
                    default:
                        return MangaScreenKt.m13333A(chapterList);
                }
            }
        };
        final byte b2 = 1;
        final Function1 function6 = new Function1() { // from class: pqe
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                ChapterList chapterList = (ChapterList) obj;
                switch (b2) {
                    case 0:
                        return MangaScreenKt.m13387q(chapterList);
                    default:
                        return MangaScreenKt.m13333A(chapterList);
                }
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$$inlined$items$1
            public final Object invoke(int i) {
                return function5.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$$inlined$items$2
            public final Object invoke(int i) {
                return function6.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$$inlined$items$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                String name;
                String strStringResource;
                Function1 function7;
                wea weaVar;
                boolean z3;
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
                final ChapterList chapterList = (ChapterList) list.get(i);
                weaVar2.m38031e0(-1369167919);
                final kya kyaVar = (kya) weaVar2.m38042k(ra5.f77503i);
                if (chapterList instanceof ChapterList.MissingCount) {
                    weaVar2.m38031e0(-1369142314);
                    MissingChapterCountListItemKt.MissingChapterCountListItem(((ChapterList.MissingCount) chapterList).getCount(), null, weaVar2, 0, 2);
                    weaVar2.m38058s(false);
                    weaVar = weaVar2;
                    z3 = false;
                } else {
                    if (!(chapterList instanceof ChapterList.Item)) {
                        throw u3a.m36360w(weaVar2, 1202760832, false);
                    }
                    weaVar2.m38031e0(-1368954888);
                    if (manga.getDisplayMode() == 1048576) {
                        weaVar2.m38031e0(-1368901630);
                        name = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getDisplay_mode_chapter(), new Object[]{ChapterNumberFormatterKt.formatChapterNumber(((ChapterList.Item) chapterList).getChapter().getChapterNumber())}, weaVar2, 0);
                        weaVar2.m38058s(false);
                    } else {
                        weaVar2.m38031e0(-1368675516);
                        weaVar2.m38058s(false);
                        name = ((ChapterList.Item) chapterList).getChapter().getName();
                    }
                    ChapterList.Item item = (ChapterList.Item) chapterList;
                    String strRelativeDateText = DateTextKt.relativeDateText(item.getChapter().getDateUpload(), weaVar2, 0);
                    long lastPageRead = item.getChapter().getLastPageRead();
                    Long lValueOf = Long.valueOf(lastPageRead);
                    if (item.getChapter().getRead() || lastPageRead <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf == null) {
                        weaVar2.m38031e0(-1368383466);
                        weaVar2.m38058s(false);
                        strStringResource = null;
                    } else {
                        weaVar2.m38031e0(-1368383465);
                        strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapter_progress(), new Object[]{Long.valueOf(lValueOf.longValue() + 1)}, weaVar2, 0);
                        weaVar2.m38058s(false);
                    }
                    String scanlator = item.getChapter().getScanlator();
                    if (scanlator == null || StringsKt.isBlank(scanlator)) {
                        scanlator = null;
                    }
                    boolean read = item.getChapter().getRead();
                    boolean bookmark = item.getChapter().getBookmark();
                    boolean selected = item.getSelected();
                    boolean z4 = (z || LocalSourceKt.isLocal(manga)) ? false : true;
                    boolean zM38034g = weaVar2.m38034g(chapterList);
                    Object objM38014P = weaVar2.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (zM38034g || objM38014P == w85Var) {
                        objM38014P = new Function0<Download.State>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$3$4$1
                            /* JADX WARN: Can't rename method to resolve collision */
                            @Override // kotlin.jvm.functions.Function0
                            public final Download.State invoke() {
                                return ((ChapterList.Item) chapterList).getDownloadState();
                            }
                        };
                        weaVar2.m38053p0(objM38014P);
                    }
                    Function0 function0 = (Function0) objM38014P;
                    boolean zM38034g2 = weaVar2.m38034g(chapterList);
                    Object objM38014P2 = weaVar2.m38014P();
                    if (zM38034g2 || objM38014P2 == w85Var) {
                        objM38014P2 = new Function0<Integer>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$3$5$1
                            /* JADX WARN: Can't rename method to resolve collision */
                            @Override // kotlin.jvm.functions.Function0
                            public final Integer invoke() {
                                return Integer.valueOf(((ChapterList.Item) chapterList).getDownloadProgress());
                            }
                        };
                        weaVar2.m38053p0(objM38014P2);
                    }
                    Function0 function8 = (Function0) objM38014P2;
                    LibraryPreferences.ChapterSwipeAction chapterSwipeAction3 = chapterSwipeAction;
                    LibraryPreferences.ChapterSwipeAction chapterSwipeAction4 = chapterSwipeAction2;
                    String str = name;
                    boolean zM38036h = weaVar2.m38036h(z2) | weaVar2.m38034g(function3) | weaVar2.m38034g(chapterList) | weaVar2.m38038i(kyaVar);
                    Object objM38014P3 = weaVar2.m38014P();
                    if (zM38036h || objM38014P3 == w85Var) {
                        final Function3 function9 = function3;
                        final boolean z5 = z2;
                        objM38014P3 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$3$6$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                Function3<ChapterList.Item, Boolean, Boolean, Unit> function10 = function9;
                                ChapterList chapterList2 = chapterList;
                                function10.invoke((ChapterList.Item) chapterList2, Boolean.valueOf(!((ChapterList.Item) chapterList2).getSelected()), Boolean.valueOf(z5));
                                ((vqj) kyaVar).m37467a(0);
                            }
                        };
                        weaVar2.m38053p0(objM38014P3);
                    }
                    Function0 function10 = (Function0) objM38014P3;
                    boolean zM38034g3 = weaVar2.m38034g(chapterList) | weaVar2.m38036h(z) | weaVar2.m38034g(function3) | weaVar2.m38034g(function1);
                    Object objM38014P4 = weaVar2.m38014P();
                    if (zM38034g3 || objM38014P4 == w85Var) {
                        final boolean z6 = z;
                        final Function1 function11 = function1;
                        final Function3 function12 = function3;
                        objM38014P4 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$3$7$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                final ChapterList chapterList2 = chapterList;
                                boolean z7 = z6;
                                final Function3<ChapterList.Item, Boolean, Boolean, Unit> function13 = function12;
                                MangaScreenKt.onChapterItemClick((ChapterList.Item) chapterList2, z7, new Function1<Boolean, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$3$7$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
                                        invoke(bool.booleanValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void invoke(boolean z8) {
                                        Function3<ChapterList.Item, Boolean, Boolean, Unit> function14 = function13;
                                        ChapterList chapterList3 = chapterList2;
                                        function14.invoke((ChapterList.Item) chapterList3, Boolean.valueOf(!((ChapterList.Item) chapterList3).getSelected()), Boolean.FALSE);
                                    }
                                }, function11);
                            }
                        };
                        weaVar2.m38053p0(objM38014P4);
                    }
                    Function0 function13 = (Function0) objM38014P4;
                    if (function2 != null) {
                        weaVar2.m38031e0(-1366889234);
                        boolean zM38034g4 = weaVar2.m38034g(function2) | weaVar2.m38034g(chapterList);
                        Object objM38014P5 = weaVar2.m38014P();
                        if (zM38034g4 || objM38014P5 == w85Var) {
                            final Function2 function14 = function2;
                            objM38014P5 = new Function1<ChapterDownloadAction, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$3$8$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(ChapterDownloadAction chapterDownloadAction) {
                                    invoke2(chapterDownloadAction);
                                    return Unit.INSTANCE;
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final void invoke2(ChapterDownloadAction chapterDownloadAction) {
                                    function14.invoke(CollectionsKt.listOf(chapterList), chapterDownloadAction);
                                }
                            };
                            weaVar2.m38053p0(objM38014P5);
                        }
                        weaVar2.m38058s(false);
                        function7 = (Function1) objM38014P5;
                    } else {
                        weaVar2.m38031e0(-1366798063);
                        weaVar2.m38058s(false);
                        function7 = null;
                    }
                    boolean zM38034g5 = weaVar2.m38034g(function4) | weaVar2.m38034g(chapterList);
                    Object objM38014P6 = weaVar2.m38014P();
                    if (zM38034g5 || objM38014P6 == w85Var) {
                        final Function2 function15 = function4;
                        objM38014P6 = new Function1<LibraryPreferences.ChapterSwipeAction, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt$sharedChapterItems$3$9$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(LibraryPreferences.ChapterSwipeAction chapterSwipeAction5) {
                                invoke2(chapterSwipeAction5);
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2(LibraryPreferences.ChapterSwipeAction chapterSwipeAction5) {
                                function15.invoke((ChapterList.Item) chapterList, chapterSwipeAction5);
                            }
                        };
                        weaVar2.m38053p0(objM38014P6);
                    }
                    MangaChapterListItemKt.MangaChapterListItem(str, strRelativeDateText, strStringResource, scanlator, read, bookmark, selected, z4, function0, function8, chapterSwipeAction3, chapterSwipeAction4, function10, function13, function7, (Function1) objM38014P6, null, weaVar2, 0, 0, 65536);
                    weaVar = weaVar2;
                    z3 = false;
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(z3);
            }
        }, true));
    }

    private static final Object sharedChapterItems$lambda$0(ChapterList chapterList) {
        if (chapterList instanceof ChapterList.MissingCount) {
            return pxh.m33563p("missing-count-", ((ChapterList.MissingCount) chapterList).getId());
        }
        if (chapterList instanceof ChapterList.Item) {
            return u3a.m36344g(((ChapterList.Item) chapterList).getId(), "chapter-");
        }
        khv.m27169a();
        return null;
    }

    private static final Object sharedChapterItems$lambda$1(ChapterList chapterList) {
        return MangaScreenItem.CHAPTER;
    }
}
