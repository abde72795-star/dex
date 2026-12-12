package com.rlmobile.ascent.reader.app.data.download;

import android.content.SharedPreferences;
import androidx.preference.PreferenceManager;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReadingMode;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraph;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.JobKt;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.mt7;
import p000.nt7;
import p000.ot7;
import p000.pce;
import p000.pt7;
import p000.q60;
import p000.qt7;
import p000.rt7;
import p000.t5t;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0018\n\u0002\b\u0004\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\u001a\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0080\u0001\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u001426\u0010\u001c\u001a2\u0012\u0013\u0012\u00110\u0017¢\u0006\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\u0017¢\u0006\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(\u001b\u0012\u0004\u0012\u00020\u00060\u0016H\u0082@¢\u0006\u0004\b\u001d\u0010\u001eJe\u0010'\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\t2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u00172\u0006\u0010\"\u001a\u00020!2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b'\u0010(J\u0019\u0010+\u001a\u0004\u0018\u00010*2\u0006\u0010)\u001a\u00020\u000eH\u0002¢\u0006\u0004\b+\u0010,J\u0017\u0010-\u001a\u00020\u00122\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b-\u0010.JG\u00103\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\f\u00100\u001a\b\u0012\u0004\u0012\u00020!0/2\u0006\u0010\u001d\u001a\u00020\u00122\u0010\b\u0002\u00101\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010/2\b\b\u0002\u00102\u001a\u00020\u0012¢\u0006\u0004\b3\u00104J\u001d\u00105\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!¢\u0006\u0004\b5\u00106J\u001d\u00107\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!¢\u0006\u0004\b7\u00108JX\u0010:\u001a\u00020\u00122\u0006\u0010\f\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u000e26\u0010\u001c\u001a2\u0012\u0013\u0012\u00110\u0017¢\u0006\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\u0017¢\u0006\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(\u001b\u0012\u0004\u0012\u00020\u00060\u0016H\u0086@¢\u0006\u0004\b:\u0010;R\u0014\u0010<\u001a\u00020\u00178\u0002X\u0082T¢\u0006\u0006\n\u0004\b<\u0010=R\u0014\u0010>\u001a\u00020\u00178\u0002X\u0082T¢\u0006\u0006\n\u0004\b>\u0010=R\u0014\u0010?\u001a\u00020\u00178\u0002X\u0082T¢\u0006\u0006\n\u0004\b?\u0010=R\u0014\u0010@\u001a\u00020\u00178\u0002X\u0082T¢\u0006\u0006\n\u0004\b@\u0010=R\u0014\u0010A\u001a\u00020!8\u0002X\u0082T¢\u0006\u0006\n\u0004\bA\u0010BR\u0014\u0010C\u001a\u00020#8\u0002X\u0082T¢\u0006\u0006\n\u0004\bC\u0010DR\u0014\u0010E\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bE\u0010FR\u0016\u0010G\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bG\u0010H¨\u0006I"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadTranslation;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "prefs", "", "carryOver", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V", "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;", "translator", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "download", "", "Lt5t;", "files", "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;", "languages", "", "private", "Lkotlin/coroutines/CoroutineContext;", "job", "Lkotlin/Function2;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "done", "total", "onProgress", "translate", "(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZLkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "coreFrom", "coreTo", "", "chapterId", "", "sourceLang", "", "settled", "translateRun", "(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Ljava/util/List;IIJLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Ljava/lang/String;Z[ZLkotlin/coroutines/CoroutineContext;)Z", "file", "", "read", "(Lt5t;)[B", "isContinuous", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)Z", "", "chapterIds", "keepOnly", "userInitiated", "request", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Ljava/util/Collection;ZLjava/util/Collection;Z)V", "isRequested", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;J)Z", "clear", "(Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;J)V", "pageDir", "translateChapter", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;Lt5t;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "WINDOW", "I", "CONTEXT", "FOLLOWING", "ATTEMPTS", "RETRY_DELAY_MS", "J", "LEGACY_IDS_KEY", "Ljava/lang/String;", "requestLock", "Ljava/lang/Object;", "carriedOver", "Z", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadTranslation {
    public static final int $stable = 0;
    private static final int ATTEMPTS = 4;
    private static final int CONTEXT = 1;
    private static final int FOLLOWING = 8;
    private static final String LEGACY_IDS_KEY = "ascent_translate_chapter_ids";
    private static final long RETRY_DELAY_MS = 15000;
    private static final int WINDOW = 4;
    private static boolean carriedOver;
    public static final DownloadTranslation INSTANCE = new DownloadTranslation();
    private static final Object requestLock = new Object();

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadTranslation$translate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadTranslation", m27515f = "DownloadTranslation.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {197}, m27518m = "translate", m27519n = {"translator", "download", "files", "languages", "job", "onProgress", "sizes", "sourceLang", "settled", "private", "chapterId", "total", "continuous", "attempt"}, m27520nl = {199}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "Z$0", "J$0", "I$0", "Z$1", "I$3"}, m27522v = 2)
    public static final class C61321 extends ContinuationImpl {
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C61321(Continuation<? super C61321> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadTranslation.this.translate(null, null, null, null, false, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.download.DownloadTranslation$translateChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.download.DownloadTranslation", m27515f = "DownloadTranslation.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {166, 172}, m27518m = "translateChapter", m27519n = {"download", "pageDir", "onProgress", "translator", "job", "files", "$this$translateChapter_u24lambda_u243", "$this$translateChapter_u24lambda_u243_u240", "download", "pageDir", "onProgress", "translator", "job", "files", "languages", "private"}, m27520nl = {165, 596}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "Z$0"}, m27522v = 2)
    public static final class C61331 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C61331(Continuation<? super C61331> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DownloadTranslation.this.translateChapter(null, null, null, this);
        }
    }

    private DownloadTranslation() {
    }

    private final void carryOver(DownloadPreferences prefs) {
        if (carriedOver) {
            return;
        }
        carriedOver = true;
        try {
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(ReaderHost.INSTANCE.getGraph().getContextInstance());
            Set<String> stringSet = defaultSharedPreferences.getStringSet(LEGACY_IDS_KEY, null);
            if (stringSet == null) {
                return;
            }
            prefs.getTranslateChapterIds().set(SetsKt.m27475f(prefs.getTranslateChapterIds().get(), stringSet));
            defaultSharedPreferences.edit().remove(LEGACY_IDS_KEY).apply();
        } catch (Throwable unused) {
        }
    }

    private final boolean isContinuous(Download download) {
        Object objCreateFailure;
        int readingMode = (int) MangaKt.getReadingMode(download.getManga());
        if (readingMode == ReadingMode.DEFAULT.getFlagValue()) {
            try {
                objCreateFailure = Integer.valueOf(ReaderHost.INSTANCE.getGraph().getReaderPreferences().getDefaultReadingMode().get().intValue());
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            Integer numValueOf = Integer.valueOf(ReadingMode.RIGHT_TO_LEFT.getFlagValue());
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = numValueOf;
            }
            readingMode = ((Number) objCreateFailure).intValue();
        }
        return !ReadingMode.INSTANCE.isPagerType(readingMode);
    }

    private final byte[] read(t5t file) {
        Object objCreateFailure;
        try {
            InputStream inputStreamMo17612p = file.mo17612p();
            try {
                objCreateFailure = ByteStreamsKt.readBytes(inputStreamMo17612p);
                CloseableKt.closeFinally(inputStreamMo17612p, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(inputStreamMo17612p, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            objCreateFailure = ResultKt.createFailure(th3);
        }
        return (byte[]) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void request$default(DownloadTranslation downloadTranslation, DownloadPreferences downloadPreferences, Collection collection, boolean z, Collection collection2, boolean z2, int i, Object obj) {
        if ((i & 8) != 0) {
            collection2 = null;
        }
        Collection collection3 = collection2;
        if ((i & 16) != 0) {
            z2 = false;
        }
        downloadTranslation.request(downloadPreferences, collection, z, collection3, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0364 A[LOOP:5: B:37:0x012c->B:100:0x0364, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:103:0x037f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0385  */
    /* JADX WARN: Code duplicated, block: B:108:0x038b A[LOOP:6: B:104:0x0383->B:108:0x038b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x0246 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x0246 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x030b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:132:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x0389 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0126  */
    /* JADX WARN: Code duplicated, block: B:38:0x012e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0134  */
    /* JADX WARN: Code duplicated, block: B:43:0x0172 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x0173  */
    /* JADX WARN: Code duplicated, block: B:47:0x0193  */
    /* JADX WARN: Code duplicated, block: B:50:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:52:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:55:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:62:0x020b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0215  */
    /* JADX WARN: Code duplicated, block: B:68:0x0222  */
    /* JADX WARN: Code duplicated, block: B:71:0x024a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0267  */
    /* JADX WARN: Code duplicated, block: B:76:0x026b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0282  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x028d  */
    /* JADX WARN: Code duplicated, block: B:84:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:86:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:87:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:88:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:92:0x0305  */
    /* JADX WARN: Code duplicated, block: B:94:0x0309  */
    /* JADX WARN: Code duplicated, block: B:97:0x031c A[LOOP:2: B:63:0x020f->B:97:0x031c, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0173 -> B:45:0x017f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0193 -> B:46:0x018c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:74:0x0267
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object translate(com.rlmobile.ascent.reader.app.ReaderHost.PageTranslator r45, com.rlmobile.ascent.reader.app.data.download.model.Download r46, java.util.List<? extends p000.t5t> r47, com.rlmobile.ascent.reader.app.ui.reader.PageTranslation.Languages r48, boolean r49, kotlin.coroutines.CoroutineContext r50, kotlin.jvm.functions.Function2<? super java.lang.Integer, ? super java.lang.Integer, kotlin.Unit> r51, kotlin.coroutines.Continuation<? super java.lang.Boolean> r52) {
        /*
            Method dump skipped, instruction units count: 917
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.data.download.DownloadTranslation.translate(com.rlmobile.ascent.reader.app.ReaderHost$PageTranslator, com.rlmobile.ascent.reader.app.data.download.model.Download, java.util.List, com.rlmobile.ascent.reader.app.ui.reader.PageTranslation$Languages, boolean, kotlin.coroutines.CoroutineContext, kotlin.jvm.functions.Function2, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] translate$lambda$2$2(CoroutineContext coroutineContext, PageTranslation.Languages languages, Ref.BooleanRef booleanRef, boolean z, ReaderHost.PageTranslator pageTranslator, byte[] bArr, long j, String str) {
        Object objCreateFailure;
        JobKt.ensureActive(coroutineContext);
        if (!Intrinsics.areEqual(PageTranslation.INSTANCE.languages(), languages)) {
            booleanRef.element = true;
            return null;
        }
        try {
            ReaderHost readerHost = ReaderHost.INSTANCE;
            qt7 qt7Var = new qt7();
            qt7Var.f76055c = pageTranslator;
            qt7Var.f76056d = bArr;
            qt7Var.f76057e = j;
            qt7Var.f76058f = str;
            objCreateFailure = (byte[]) readerHost.privately(z, qt7Var);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            DownloadTranslation downloadTranslation = INSTANCE;
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(downloadTranslation);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("download translation failed") ? "download translation failed" : "download translation failed\n").concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        byte[] bArr2 = (byte[]) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        if (!Intrinsics.areEqual(PageTranslation.INSTANCE.languages(), languages)) {
            booleanRef.element = true;
        }
        return bArr2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] translate$lambda$2$2$0$0(ReaderHost.PageTranslator pageTranslator, byte[] bArr, long j, String str) {
        return pageTranslator.translate(bArr, String.valueOf(j), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int translateChapter$lambda$1(t5t t5tVar, t5t t5tVar2) {
        String strMo17604h = t5tVar.mo17604h();
        if (strMo17604h == null) {
            strMo17604h = "";
        }
        String strMo17604h2 = t5tVar2.mo17604h();
        return StringExtensionsKt.compareToCaseInsensitiveNaturalOrder(strMo17604h, strMo17604h2 != null ? strMo17604h2 : "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int translateChapter$lambda$2(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    private final boolean translateRun(ReaderHost.PageTranslator translator, List<? extends t5t> files, int coreFrom, int coreTo, long chapterId, PageTranslation.Languages languages, String sourceLang, boolean z, boolean[] settled, CoroutineContext job) {
        boolean z2;
        boolean z3;
        int i;
        List<? extends t5t> list = files;
        int i2 = coreFrom;
        long j = chapterId;
        boolean z4 = false;
        int iMax = Math.max(0, i2 - 1);
        int iMin = Math.min(list.size(), coreTo + 1);
        IntRange intRangeUntil = RangesKt.until(iMax, iMin);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            byte[] bArr = INSTANCE.read(list.get(((IntIterator) it).nextInt()));
            if (bArr == null) {
                return true;
            }
            arrayList.add(bArr);
        }
        IntRange intRangeUntil2 = RangesKt.until(iMax, iMin);
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil2, 10));
        Iterator<Integer> it2 = intRangeUntil2.iterator();
        while (it2.hasNext()) {
            int iNextInt = ((IntIterator) it2).nextInt();
            arrayList2.add(j + StringUtils.PROCESS_POSTFIX_DELIMITER + iNextInt + StringUtils.PROCESS_POSTFIX_DELIMITER + ((byte[]) arrayList.get(iNextInt - iMax)).length);
        }
        ArrayList arrayList3 = new ArrayList(8);
        ArrayList arrayList4 = new ArrayList(8);
        int iMin2 = Math.min(list.size(), iMin + 8);
        int i3 = iMin;
        while (true) {
            if (i3 >= iMin2) {
                z2 = z4;
                z3 = true;
                break;
            }
            z2 = z4;
            z3 = true;
            byte[] bArr2 = read(list.get(i3));
            if (bArr2 == null) {
                break;
            }
            int i4 = iMin2;
            arrayList3.add(j + StringUtils.PROCESS_POSTFIX_DELIMITER + i3 + StringUtils.PROCESS_POSTFIX_DELIMITER + bArr2.length);
            arrayList4.add(bArr2);
            i3++;
            z4 = z2;
            iMin2 = i4;
        }
        int i5 = i2;
        while (i5 < coreTo) {
            if (!settled[i5]) {
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                PageTranslation pageTranslation = PageTranslation.INSTANCE;
                rt7 rt7Var = new rt7();
                rt7Var.f79051c = job;
                rt7Var.f79052d = languages;
                rt7Var.f79053e = booleanRef;
                rt7Var.f79054f = z;
                rt7Var.f79055g = translator;
                rt7Var.f79056h = arrayList2;
                rt7Var.f79057i = arrayList;
                rt7Var.f79058j = i5;
                rt7Var.f79059k = iMax;
                rt7Var.f79060l = i2;
                rt7Var.f79061m = coreTo;
                rt7Var.f79062n = j;
                rt7Var.f79063o = sourceLang;
                rt7Var.f79064p = iMin;
                rt7Var.f79065q = list;
                rt7Var.f79066r = arrayList3;
                rt7Var.f79067s = arrayList4;
                Map map = (Map) pageTranslation.withPipeline(rt7Var);
                if (booleanRef.element) {
                    return z2;
                }
                if (map == null) {
                    return z3;
                }
                JobKt.ensureActive(job);
                int i6 = coreFrom;
                while (i6 < coreTo) {
                    int i7 = i6 - iMax;
                    byte[] bArr3 = (byte[]) map.get(arrayList2.get(i7));
                    if (bArr3 == null) {
                        i = i6;
                    } else {
                        i = i6;
                        TranslatedPages.INSTANCE.file(j, languages.getFolder(), i, ((byte[]) arrayList.get(i7)).length, bArr3);
                        settled[i] = z3;
                    }
                    i6 = i + 1;
                    j = chapterId;
                    arrayList4 = arrayList4;
                    arrayList3 = arrayList3;
                    map = map;
                }
            }
            i5++;
            i2 = coreFrom;
            j = chapterId;
            arrayList4 = arrayList4;
            arrayList3 = arrayList3;
            list = files;
        }
        return z3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map translateRun$lambda$2(CoroutineContext coroutineContext, PageTranslation.Languages languages, Ref.BooleanRef booleanRef, boolean z, ReaderHost.PageTranslator pageTranslator, List list, List list2, int i, int i2, int i3, int i4, long j, String str, int i5, List list3, ArrayList arrayList, ArrayList arrayList2) {
        Object objCreateFailure;
        JobKt.ensureActive(coroutineContext);
        if (!Intrinsics.areEqual(PageTranslation.INSTANCE.languages(), languages)) {
            booleanRef.element = true;
            return null;
        }
        try {
            ReaderHost readerHost = ReaderHost.INSTANCE;
            pt7 pt7Var = new pt7();
            pt7Var.f73192c = pageTranslator;
            pt7Var.f73193d = list;
            pt7Var.f73194e = list2;
            pt7Var.f73195f = i;
            pt7Var.f73196g = i2;
            pt7Var.f73197h = i3;
            pt7Var.f73198i = i4;
            pt7Var.f73199j = j;
            pt7Var.f73200k = str;
            pt7Var.f73201l = i5;
            pt7Var.f73202m = list3;
            pt7Var.f73203n = arrayList;
            pt7Var.f73204o = arrayList2;
            objCreateFailure = (Map) readerHost.privately(z, pt7Var);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            DownloadTranslation downloadTranslation = INSTANCE;
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(downloadTranslation);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList3.add(obj);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("download strip translation failed") ? "download strip translation failed" : "download strip translation failed\n").concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        Map map = (Map) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        if (!Intrinsics.areEqual(PageTranslation.INSTANCE.languages(), languages)) {
            booleanRef.element = true;
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map translateRun$lambda$2$0$0(ReaderHost.PageTranslator pageTranslator, List list, List list2, int i, int i2, int i3, int i4, long j, String str, int i5, List list3, ArrayList arrayList, ArrayList arrayList2) {
        int i6 = i - i2;
        int i7 = i3 - i2;
        int i8 = i4 - i2;
        String strValueOf = String.valueOf(j);
        boolean z = false;
        if (i2 > 0) {
            z = true;
        }
        return pageTranslator.translateStrip(list, list2, i6, i7, i8, strValueOf, str, z, i5 < list3.size(), null, arrayList, arrayList2);
    }

    public final void clear(DownloadPreferences prefs, long chapterId) {
        request$default(this, prefs, CollectionsKt.listOf(Long.valueOf(chapterId)), false, null, false, 24, null);
    }

    public final boolean isRequested(DownloadPreferences prefs, long chapterId) {
        boolean zContains;
        synchronized (requestLock) {
            INSTANCE.carryOver(prefs);
            zContains = prefs.getTranslateChapterIds().get().contains(String.valueOf(chapterId));
        }
        return zContains;
    }

    public final void request(DownloadPreferences prefs, Collection<Long> chapterIds, boolean translate, Collection<Long> keepOnly, boolean userInitiated) {
        if (chapterIds.isEmpty() && keepOnly == null) {
            return;
        }
        synchronized (requestLock) {
            try {
                INSTANCE.carryOver(prefs);
                Set<String> set = prefs.getTranslateChapterIds().get();
                Collection<Long> collection = chapterIds;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection, 10));
                Iterator<T> it = collection.iterator();
                while (it.hasNext()) {
                    arrayList.add(String.valueOf(((Number) it.next()).longValue()));
                }
                Set<String> setM27475f = translate ? SetsKt.m27475f(set, arrayList) : SetsKt.minus((Set) set, (Iterable) CollectionsKt.toSet(arrayList));
                if (keepOnly != null) {
                    Collection<Long> collection2 = keepOnly;
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection2, 10));
                    Iterator<T> it2 = collection2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(String.valueOf(((Number) it2.next()).longValue()));
                    }
                    LinkedHashSet linkedHashSetM27475f = SetsKt.m27475f(CollectionsKt.toSet(arrayList2), arrayList);
                    HashSet hashSet = new HashSet();
                    for (Object obj : setM27475f) {
                        if (linkedHashSetM27475f.contains((String) obj)) {
                            hashSet.add(obj);
                        }
                    }
                    setM27475f = hashSet;
                }
                if (!Intrinsics.areEqual(setM27475f, set)) {
                    prefs.getTranslateChapterIds().set(setM27475f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (translate && userInitiated && !chapterIds.isEmpty()) {
            try {
                ReaderHost.INSTANCE.getGraph().getReaderPreferences().getTranslatePages().set(Boolean.TRUE);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0161  */
    /* JADX WARN: Code duplicated, block: B:65:0x0177  */
    /* JADX WARN: Code duplicated, block: B:67:0x017c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0194, code lost:
    
        if (r0 == r11) goto L69;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x0194 -> B:70:0x0197). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object translateChapter(Download download, t5t t5tVar, Function2<? super Integer, ? super Integer, Unit> function2, Continuation<? super Boolean> continuation) {
        C61331 c61331;
        DownloadTranslation downloadTranslation;
        ReaderHost.PageTranslator pageTranslator;
        CoroutineContext coroutineContext;
        boolean z;
        List<? extends t5t> listSortedWith;
        Download download2;
        Function2<? super Integer, ? super Integer, Unit> function3;
        Function2<? super Integer, ? super Integer, Unit> function4;
        boolean z2;
        Object objCreateFailure;
        Boolean boolBoxBoolean;
        C61331 c61332;
        Function2<? super Integer, ? super Integer, Unit> function5;
        Download download3;
        boolean zBooleanValue;
        CoroutineContext coroutineContext2;
        List<? extends t5t> list;
        ReaderHost.PageTranslator pageTranslator2;
        PageTranslation.Languages languages;
        if (continuation instanceof C61331) {
            c61331 = (C61331) continuation;
            int i = c61331.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61331.label = i - Integer.MIN_VALUE;
                downloadTranslation = this;
            } else {
                downloadTranslation = this;
                c61331 = downloadTranslation.new C61331(continuation);
            }
        } else {
            downloadTranslation = this;
            c61331 = downloadTranslation.new C61331(continuation);
        }
        Object objAwait = c61331.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61331.label;
        boolean z3 = false;
        if (i2 != 0) {
            if (i2 == 1) {
                listSortedWith = (List) c61331.L$5;
                coroutineContext = (CoroutineContext) c61331.L$4;
                pageTranslator = (ReaderHost.PageTranslator) c61331.L$3;
                function4 = (Function2) c61331.L$2;
                download2 = (Download) c61331.L$0;
                try {
                    ResultKt.throwOnFailure(objAwait);
                    z = false;
                    try {
                        objCreateFailure = Boxing.boxBoolean(((Boolean) objAwait).booleanValue());
                    } catch (Throwable th) {
                        th = th;
                        function3 = function4;
                        objCreateFailure = ResultKt.createFailure(th);
                        function4 = function3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    function3 = function4;
                    z = false;
                    objCreateFailure = ResultKt.createFailure(th);
                    function4 = function3;
                    boolBoxBoolean = Boxing.boxBoolean(true);
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = boolBoxBoolean;
                    }
                    c61332 = c61331;
                    function5 = function4;
                    download3 = download2;
                    zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
                    coroutineContext2 = coroutineContext;
                    list = listSortedWith;
                    pageTranslator2 = pageTranslator;
                    languages = PageTranslation.INSTANCE.languages();
                    if (languages == null) {
                        return Boxing.boxBoolean(z);
                    }
                    c61332.L$0 = download3;
                    c61332.L$1 = null;
                    c61332.L$2 = function5;
                    c61332.L$3 = pageTranslator2;
                    c61332.L$4 = coroutineContext2;
                    c61332.L$5 = list;
                    c61332.L$6 = null;
                    c61332.L$7 = null;
                    c61332.Z$0 = zBooleanValue;
                    c61332.label = 2;
                    objAwait = downloadTranslation.translate(pageTranslator2, download3, list, languages, zBooleanValue, coroutineContext2, function5, c61332);
                }
                boolBoxBoolean = Boxing.boxBoolean(true);
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = boolBoxBoolean;
                }
                c61332 = c61331;
                function5 = function4;
                download3 = download2;
                zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
                coroutineContext2 = coroutineContext;
                list = listSortedWith;
                pageTranslator2 = pageTranslator;
                languages = PageTranslation.INSTANCE.languages();
                if (languages == null) {
                    return Boxing.boxBoolean(z);
                }
                c61332.L$0 = download3;
                c61332.L$1 = null;
                c61332.L$2 = function5;
                c61332.L$3 = pageTranslator2;
                c61332.L$4 = coroutineContext2;
                c61332.L$5 = list;
                c61332.L$6 = null;
                c61332.L$7 = null;
                c61332.Z$0 = zBooleanValue;
                c61332.label = 2;
                objAwait = downloadTranslation.translate(pageTranslator2, download3, list, languages, zBooleanValue, coroutineContext2, function5, c61332);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                boolean z4 = c61331.Z$0;
                List<? extends t5t> list2 = (List) c61331.L$5;
                CoroutineContext coroutineContext3 = (CoroutineContext) c61331.L$4;
                ReaderHost.PageTranslator pageTranslator3 = (ReaderHost.PageTranslator) c61331.L$3;
                Function2<? super Integer, ? super Integer, Unit> function6 = (Function2) c61331.L$2;
                Download download4 = (Download) c61331.L$0;
                ResultKt.throwOnFailure(objAwait);
                list = list2;
                download3 = download4;
                coroutineContext2 = coroutineContext3;
                c61332 = c61331;
                function5 = function6;
                z = false;
                zBooleanValue = z4;
                pageTranslator2 = pageTranslator3;
            }
            Boolean bool = (Boolean) objAwait;
            if (bool != null) {
                return Boxing.boxBoolean(bool.booleanValue());
            }
            downloadTranslation = this;
            languages = PageTranslation.INSTANCE.languages();
            if (languages == null) {
                return Boxing.boxBoolean(z);
            }
            c61332.L$0 = download3;
            c61332.L$1 = null;
            c61332.L$2 = function5;
            c61332.L$3 = pageTranslator2;
            c61332.L$4 = coroutineContext2;
            c61332.L$5 = list;
            c61332.L$6 = null;
            c61332.L$7 = null;
            c61332.Z$0 = zBooleanValue;
            c61332.label = 2;
            objAwait = downloadTranslation.translate(pageTranslator2, download3, list, languages, zBooleanValue, coroutineContext2, function5, c61332);
        } else {
            ResultKt.throwOnFailure(objAwait);
            pageTranslator = ReaderHost.pageTranslator;
            if (pageTranslator == null) {
                return Boxing.boxBoolean(false);
            }
            coroutineContext = c61331.getContext();
            t5t[] t5tVarArrMo17610n = t5tVar.mo17610n();
            if (t5tVarArrMo17610n == null) {
                t5tVarArrMo17610n = new t5t[0];
            }
            ArrayList arrayList = new ArrayList();
            int length = t5tVarArrMo17610n.length;
            int i3 = 0;
            while (i3 < length) {
                t5t t5tVar2 = t5tVarArrMo17610n[i3];
                if (t5tVar2.mo17607k()) {
                    ImageUtil imageUtil = ImageUtil.INSTANCE;
                    String strMo17604h = t5tVar2.mo17604h();
                    z2 = z3;
                    mt7 mt7Var = new mt7();
                    mt7Var.f61587c = t5tVar2;
                    if (imageUtil.isImage(strMo17604h, mt7Var)) {
                        arrayList.add(t5tVar2);
                    }
                } else {
                    z2 = z3;
                }
                i3++;
                z3 = z2;
            }
            z = z3;
            nt7 nt7Var = new nt7();
            ot7 ot7Var = new ot7();
            ot7Var.f69745c = nt7Var;
            listSortedWith = CollectionsKt.sortedWith(arrayList, ot7Var);
            if (listSortedWith.isEmpty()) {
                return Boxing.boxBoolean(z);
            }
            try {
                AppGraph graph = ReaderHost.INSTANCE.getGraph();
                GetIncognitoState getIncognitoState = new GetIncognitoState(graph.getBasePreferences(), graph.getSourcePreferences(), graph.getExtensionManager());
                Long lBoxLong = Boxing.boxLong(download.getSource().getId());
                download2 = download;
                try {
                    c61331.L$0 = download2;
                    c61331.L$1 = null;
                    function3 = function2;
                    try {
                        c61331.L$2 = function3;
                        c61331.L$3 = pageTranslator;
                        c61331.L$4 = coroutineContext;
                        c61331.L$5 = listSortedWith;
                        c61331.L$6 = null;
                        c61331.L$7 = null;
                        c61331.label = 1;
                        objAwait = getIncognitoState.await(lBoxLong, c61331);
                        if (objAwait != coroutineSingletonsM27512b) {
                            function4 = function3;
                            objCreateFailure = Boxing.boxBoolean(((Boolean) objAwait).booleanValue());
                            boolBoxBoolean = Boxing.boxBoolean(true);
                            if (Result.m47859isFailureimpl(objCreateFailure)) {
                                objCreateFailure = boolBoxBoolean;
                            }
                            c61332 = c61331;
                            function5 = function4;
                            download3 = download2;
                            zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
                            coroutineContext2 = coroutineContext;
                            list = listSortedWith;
                            pageTranslator2 = pageTranslator;
                            languages = PageTranslation.INSTANCE.languages();
                            if (languages == null) {
                                return Boxing.boxBoolean(z);
                            }
                            c61332.L$0 = download3;
                            c61332.L$1 = null;
                            c61332.L$2 = function5;
                            c61332.L$3 = pageTranslator2;
                            c61332.L$4 = coroutineContext2;
                            c61332.L$5 = list;
                            c61332.L$6 = null;
                            c61332.L$7 = null;
                            c61332.Z$0 = zBooleanValue;
                            c61332.label = 2;
                            objAwait = downloadTranslation.translate(pageTranslator2, download3, list, languages, zBooleanValue, coroutineContext2, function5, c61332);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        objCreateFailure = ResultKt.createFailure(th);
                        function4 = function3;
                        boolBoxBoolean = Boxing.boxBoolean(true);
                        if (Result.m47859isFailureimpl(objCreateFailure)) {
                            objCreateFailure = boolBoxBoolean;
                        }
                        c61332 = c61331;
                        function5 = function4;
                        download3 = download2;
                        zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
                        coroutineContext2 = coroutineContext;
                        list = listSortedWith;
                        pageTranslator2 = pageTranslator;
                        languages = PageTranslation.INSTANCE.languages();
                        if (languages == null) {
                            return Boxing.boxBoolean(z);
                        }
                        c61332.L$0 = download3;
                        c61332.L$1 = null;
                        c61332.L$2 = function5;
                        c61332.L$3 = pageTranslator2;
                        c61332.L$4 = coroutineContext2;
                        c61332.L$5 = list;
                        c61332.L$6 = null;
                        c61332.L$7 = null;
                        c61332.Z$0 = zBooleanValue;
                        c61332.label = 2;
                        objAwait = downloadTranslation.translate(pageTranslator2, download3, list, languages, zBooleanValue, coroutineContext2, function5, c61332);
                    }
                } catch (Throwable th4) {
                    th = th4;
                    function3 = function2;
                    objCreateFailure = ResultKt.createFailure(th);
                    function4 = function3;
                    boolBoxBoolean = Boxing.boxBoolean(true);
                    if (Result.m47859isFailureimpl(objCreateFailure)) {
                        objCreateFailure = boolBoxBoolean;
                    }
                    c61332 = c61331;
                    function5 = function4;
                    download3 = download2;
                    zBooleanValue = ((Boolean) objCreateFailure).booleanValue();
                    coroutineContext2 = coroutineContext;
                    list = listSortedWith;
                    pageTranslator2 = pageTranslator;
                    languages = PageTranslation.INSTANCE.languages();
                    if (languages == null) {
                        return Boxing.boxBoolean(z);
                    }
                    c61332.L$0 = download3;
                    c61332.L$1 = null;
                    c61332.L$2 = function5;
                    c61332.L$3 = pageTranslator2;
                    c61332.L$4 = coroutineContext2;
                    c61332.L$5 = list;
                    c61332.L$6 = null;
                    c61332.L$7 = null;
                    c61332.Z$0 = zBooleanValue;
                    c61332.label = 2;
                    objAwait = downloadTranslation.translate(pageTranslator2, download3, list, languages, zBooleanValue, coroutineContext2, function5, c61332);
                }
            } catch (Throwable th5) {
                th = th5;
                download2 = download;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
