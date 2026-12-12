package com.rlmobile.ascent.reader.app.p019ui.reader;

import android.app.Activity;
import android.graphics.BitmapFactory;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.util.LruCache;
import android.widget.Toast;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.TranslatedPages;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.loader.DownloadPageLoader;
import com.rlmobile.ascent.reader.app.p019ui.reader.loader.PageLoader;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.internal.LockFreeTaskQueueCore;
import okio.Buffer;
import okio.BufferedSource;
import p000.ahi;
import p000.bhi;
import p000.chi;
import p000.cjt;
import p000.dhi;
import p000.dm4;
import p000.fhi;
import p000.khv;
import p000.lvr;
import p000.mlv;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.rgi;
import p000.sgi;
import p000.tgi;
import p000.u3a;
import p000.ugi;
import p000.vgi;
import p000.vqo;
import p000.wce;
import p000.wgi;
import p000.xce;
import p000.xgi;
import p000.yhv;
import p000.zgi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u000b\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000*\u0002\u0007\r\bÇ\u0002\u0018\u00002\u00020\u0001:\b¯\u0001°\u0001±\u0001²\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0010J\"\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\b\b\u0002\u0010\u0015\u001a\u00020\u0016J\u0006\u0010\u0017\u001a\u00020\nJ\u000e\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u001e\u001a\u00020\nJ\u0016\u0010\u001f\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u0019J\b\u00105\u001a\u00020\nH\u0002J\b\u00106\u001a\u00020\nH\u0002J\b\u0010<\u001a\u00020\nH\u0002J\u001e\u0010J\u001a\u00020\n2\f\u0010K\u001a\b\u0012\u0004\u0012\u00020\u00120L2\u0006\u0010M\u001a\u00020\u0005H\u0002J\u0010\u0010N\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0012\u0010O\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010P\u001a\u00020\n2\f\u0010K\u001a\b\u0012\u0004\u0012\u00020\u00120LH\u0002J\u0017\u0010Q\u001a\u00020\n2\n\b\u0002\u0010R\u001a\u0004\u0018\u00010\u001c¢\u0006\u0002\u0010SJ\u0010\u0010T\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010Z\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J1\u0010[\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0010\u0010\\\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010^\u0018\u00010]2\b\u0010_\u001a\u0004\u0018\u00010XH\u0002¢\u0006\u0002\u0010`J\"\u0010a\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00122\u0010\u0010\\\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010^\u0018\u00010]H\u0002J\u000e\u0010}\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010~\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u007f\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u0012J\u000f\u0010\u0080\u0001\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012J\u001a\u0010\u0081\u0001\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00122\u0007\u0010\u0082\u0001\u001a\u00020\u0016H\u0002J\u001c\u0010\u0083\u0001\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00122\t\b\u0002\u0010\u0084\u0001\u001a\u00020\u0016H\u0002J\t\u0010\u0085\u0001\u001a\u00020\nH\u0002J\u0019\u0010\u0086\u0001\u001a\u00020\n2\t\u0010\u0087\u0001\u001a\u0004\u0018\u00010\u001cH\u0002¢\u0006\u0002\u0010SJ\t\u0010\u008a\u0001\u001a\u00020\nH\u0002J\u0007\u0010\u008b\u0001\u001a\u00020\nJ\u0007\u0010\u008c\u0001\u001a\u00020\nJ\u0007\u0010\u008d\u0001\u001a\u00020\u0016J\n\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0090\u0001J%\u0010\u0092\u0001\u001a\u0003H\u0093\u0001\"\u0005\b\u0000\u0010\u0093\u00012\u000e\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u0003H\u0093\u00010]¢\u0006\u0003\u0010\u0095\u0001Jj\u0010\u0096\u0001\u001a\u00030\u0097\u00012\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010\u0098\u0001\u001a\u00030\u0097\u00012\t\b\u0002\u0010\u0099\u0001\u001a\u00020\u00162\t\b\u0002\u0010\u009a\u0001\u001a\u00020\u00162\u000f\b\u0002\u0010\u009b\u0001\u001a\b\u0012\u0004\u0012\u00020\u00160]2\u0012\b\u0002\u0010\\\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010^\u0018\u00010]2\t\b\u0002\u0010\u0084\u0001\u001a\u00020\u00162\b\b\u0002\u0010\u0015\u001a\u00020\u0016J`\u0010\u009c\u0001\u001a\u00030\u0097\u00012\u0006\u0010\u0011\u001a\u00020\u00122\b\u0010\u0098\u0001\u001a\u00030\u0097\u00012\u0007\u0010\u0099\u0001\u001a\u00020\u00162\u0007\u0010\u009a\u0001\u001a\u00020\u00162\r\u0010\u009b\u0001\u001a\b\u0012\u0004\u0012\u00020\u00160]2\u0010\u0010\\\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010^\u0018\u00010]2\u0007\u0010\u0084\u0001\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J·\u0001\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u0097\u00012\b\u0010\u009e\u0001\u001a\u00030\u009f\u00012\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00192\u0007\u0010 \u0001\u001a\u00020\u00192\b\u0010\u008f\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u0099\u0001\u001a\u00020\u00162\u0007\u0010\u009a\u0001\u001a\u00020\u00162\t\u0010¡\u0001\u001a\u0004\u0018\u00010\u001c2\r\u0010\u009b\u0001\u001a\b\u0012\u0004\u0012\u00020\u00160]2\u0010\u0010\\\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010^\u0018\u00010]2\u0010\u0010¢\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010X0£\u00012\r\u0010¤\u0001\u001a\b\u0012\u0004\u0012\u00020\u00050]2\u0007\u0010\u0084\u0001\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016H\u0002¢\u0006\u0003\u0010¥\u0001JH\u0010¦\u0001\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\b\u0010\u008f\u0001\u001a\u00030\u0090\u00012\t\u0010¡\u0001\u001a\u0004\u0018\u00010\u001c2\u0007\u0010\u009a\u0001\u001a\u00020\u00162\u0007\u0010\u0084\u0001\u001a\u00020\u0016H\u0002¢\u0006\u0003\u0010§\u0001J#\u0010¨\u0001\u001a\u00020\u00192\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\b\u0010\u008f\u0001\u001a\u00030\u0090\u0001H\u0002J\u0007\u0010©\u0001\u001a\u00020\nJ¬\u0001\u0010ª\u0001\u001a\u00030«\u00012\b\u0010\u009e\u0001\u001a\u00030\u009f\u00012\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u00192\u0007\u0010 \u0001\u001a\u00020\u00192\b\u0010\u008f\u0001\u001a\u00030\u0090\u00012\u0007\u0010\u009a\u0001\u001a\u00020\u00162\t\u0010¡\u0001\u001a\u0004\u0018\u00010\u001c2\r\u0010\u009b\u0001\u001a\b\u0012\u0004\u0012\u00020\u00160]2\u0010\u0010\\\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010^\u0018\u00010]2\u0010\u0010¢\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010X0£\u00012\r\u0010¤\u0001\u001a\b\u0012\u0004\u0012\u00020\u00050]2\u0007\u0010\u0084\u0001\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016H\u0002¢\u0006\u0003\u0010¬\u0001J\u0011\u0010\u00ad\u0001\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0010H\u0002J\u0013\u0010®\u0001\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\bR\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0010\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u0018\u001a\u00020\u0019X\u0082T¢\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001bX\u0082\u000e¢\u0006\u0002\n\u0000R\u001e\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u00190#j\b\u0012\u0004\u0012\u00020\u0019`$X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0016\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010'X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010*\u001a\n ,*\u0004\u0018\u00010+0+X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020.X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010/\u001a\u0012\u0012\u0004\u0012\u00020\u001900j\b\u0012\u0004\u0012\u00020\u0019`1X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u001900j\b\u0012\u0004\u0012\u00020\u0019`1X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u00107\u001a\u00020\u00058BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b8\u00109R\u0014\u0010:\u001a\u00020\u00058BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b;\u00109R*\u0010=\u001a\u0012\u0012\u0004\u0012\u00020?\u0012\u0006\u0012\u0004\u0018\u00010?\u0018\u00010>X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b@\u0010A\"\u0004\bB\u0010CR*\u0010D\u001a\u001e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020F0Ej\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020F`GX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020IX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\u001cX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020XX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020cX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020\u001cX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010g\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010h\u001a\u00020\u001cX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010i\u001a\u00020\u001cX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010k\u001a\u00020\u001cX\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010m\u001a\u00020\u0019X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bn\u0010o\"\u0004\bp\u0010qR?\u0010r\u001a'\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u0019\u0018\u00010s¢\u0006\f\bt\u0012\b\bu\u0012\u0004\b\b(v\u0012\u0004\u0012\u00020\n\u0018\u00010>X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bw\u0010A\"\u0004\bx\u0010CR\u000e\u0010y\u001a\u00020zX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u00020|X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0088\u0001\u001a\u00030\u0089\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0019X\u0082\u000e¢\u0006\u0002\n\u0000R\u000f\u0010\u0091\u0001\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u000e\b´\u0001\u0012\t\bµ\u0001\u0012\u0004\b\u0003\u0010\u0002¨\u0006³\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation;", "", "<init>", "()V", "CACHE_BYTES", "", "cache", "com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$cache$1", "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$cache$1;", "clearCache", "", "PARTIALS_BYTES", "partials", "com/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1", "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$partials$1;", "standing", "", "page", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "bytes", "cached", "isPrivate", "", "again", "TAG", "", "showing", "Lkotlin/Pair;", "", "onPageShown", "onReaderClosed", "onTranslatorStatus", "key", "message", "statusSaid", "Ljava/util/LinkedHashSet;", "Lkotlin/collections/LinkedHashSet;", "STATUS_KEPT", "shownPage", "Ljava/lang/ref/WeakReference;", "viewerStitches", "viewerShowsFiles", "aheadThread", "Ljava/util/concurrent/ExecutorService;", "kotlin.jvm.PlatformType", "aheadAsked", "Ljava/util/concurrent/atomic/AtomicBoolean;", "aheadTried", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "aheadLeftOpen", "aheadWaits", "aheadWaitSaid", "lookAhead", "translateAhead", "AHEAD_PAGES", "getAHEAD_PAGES", "()I", "NEXT_CHAPTER_PAGES", "getNEXT_CHAPTER_PAGES", "fitCachesToPhone", "nextChapterOf", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getNextChapterOf", "()Lkotlin/jvm/functions/Function1;", "setNextChapterOf", "(Lkotlin/jvm/functions/Function1;)V", "fetching", "Ljava/util/HashMap;", "Lkotlinx/coroutines/Job;", "Lkotlin/collections/HashMap;", "fetchScope", "Lkotlinx/coroutines/CoroutineScope;", "fetchAhead", "upcoming", "", "firstMissing", "watchArrival", "belowOf", "letGoOfFetchesBut", "stopFetching", "keep", "(Ljava/lang/Long;)V", "cachedQuietly", "AHEAD_WAIT_MS", "AHEAD_WAITS", "AHEAD_AT", "", "AHEAD_FAR", "farFromShown", "far", "onScreen", "Lkotlin/Function0;", "", "part", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;)I", "nearerMayAsk", "turns", "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;", "GRACE_MS", "CORE", "CONTEXT", "FOLLOWING_PAGES", "RETRY_DELAY_MS", "RETRY_MAX_DELAY_MS", "MAX_REFRESHES", "RETRY_WAIT_MS", "stripLock", "sourceLang", "getSourceLang", "()Ljava/lang/String;", "setSourceLang", "(Ljava/lang/String;)V", "onPagesStale", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "pages", "getOnPagesStale", "setOnPagesStale", "handler", "Landroid/os/Handler;", "retries", "Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;", "pageId", "isUnsettled", "retryComing", "askedAfresh", "settle", "byItsViewer", "unsettle", "ahead", "answered", "retryIn", "delay", "retry", "Ljava/lang/Runnable;", "dropRetry", "onChapterOpened", "resetRetryBudget", "available", "detectTag", "languages", "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;", "pipelineLock", "withPipeline", "T", "block", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "translate", "Lokio/BufferedSource;", "source", "stitch", "asDownloaded", "isActive", "translated", "translateInTurn", "translator", "Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;", "chapter", "fileAs", "next", "Ljava/util/concurrent/atomic/AtomicReference;", "howFar", "(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;ZZ)Lokio/BufferedSource;", "filedBefore", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;Ljava/lang/Long;ZZ)[B", "keyOf", "onSettingsChanged", "strip", "Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;", "(Lcom/rlmobile/ascent/reader/app/ReaderHost$PageTranslator;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;[BLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;ZLjava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;ZZ)Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;", "manyScreensTall", "read", "Turns", "ScreenDistance", "Languages", "Run", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PageTranslation {
    public static final int $stable = 0;
    private static final float AHEAD_AT = -2.0f;
    private static final int AHEAD_FAR = 1000000;
    private static final int AHEAD_WAITS = 8;
    private static final long AHEAD_WAIT_MS = 2500;
    private static final int CACHE_BYTES = 16777216;
    private static final int CONTEXT = 1;
    private static final int CORE = 4;
    private static final int FOLLOWING_PAGES = 8;
    private static final long GRACE_MS = 250;
    private static final int MAX_REFRESHES = 12;
    private static final int PARTIALS_BYTES = 12582912;
    private static final long RETRY_DELAY_MS = 5000;
    private static final long RETRY_MAX_DELAY_MS = 30000;
    private static final int STATUS_KEPT = 64;
    private static final String TAG = "AscentReaderPages";
    private static String aheadWaitSaid;
    private static int aheadWaits;
    private static volatile String detectTag;
    private static volatile Function1<? super ReaderChapter, ReaderChapter> nextChapterOf;
    private static volatile Function1<? super Set<String>, Unit> onPagesStale;
    private static volatile Pair<Long, Integer> showing;
    private static volatile WeakReference<ReaderPage> shownPage;
    private static volatile boolean viewerShowsFiles;
    private static volatile boolean viewerStitches;
    public static final PageTranslation INSTANCE = new PageTranslation();
    private static final PageTranslation$cache$1 cache = new LruCache<String, byte[]>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.PageTranslation$cache$1
        @Override // android.util.LruCache
        public int sizeOf(String key, byte[] value) {
            return value.length;
        }
    };
    private static final PageTranslation$partials$1 partials = new LruCache<String, byte[]>() { // from class: com.rlmobile.ascent.reader.app.ui.reader.PageTranslation$partials$1
        @Override // android.util.LruCache
        public int sizeOf(String key, byte[] value) {
            return value.length;
        }
    };
    private static final LinkedHashSet<String> statusSaid = new LinkedHashSet<>();
    private static final ExecutorService aheadThread = Executors.newSingleThreadExecutor(new ugi());
    private static final AtomicBoolean aheadAsked = new AtomicBoolean(false);
    private static final HashSet<String> aheadTried = new HashSet<>();
    private static final HashSet<String> aheadLeftOpen = new HashSet<>();
    private static final HashMap<String, Job> fetching = new HashMap<>();
    private static final CoroutineScope fetchScope = CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(Dispatchers.getIO()));
    private static final Turns turns = new Turns();
    private static final Object stripLock = new Object();
    private static volatile String sourceLang = "";
    private static final Handler handler = new Handler(Looper.getMainLooper());
    private static final long RETRY_WAIT_MS = 20000;
    private static final RetryAllowance retries = new RetryAllowance(12, 5000, 30000, RETRY_WAIT_MS);
    private static final Runnable retry = new vgi(0);
    private static final Object pipelineLock = new Object();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J1\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0019\u001a\u00020\u00062\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cHÖ\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u000bÊ\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Languages;", "", "source", "", "target", "detected", "", "lettering", "<init>", "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V", "getSource", "()Ljava/lang/String;", "getTarget", "getDetected", "()Z", "getLettering", "key", "getKey", "folder", "getFolder", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Languages {
        public static final int $stable = 0;
        private final boolean detected;
        private final String lettering;
        private final String source;
        private final String target;

        public Languages(String str, String str2, boolean z, String str3) {
            this.source = str;
            this.target = str2;
            this.detected = z;
            this.lettering = str3;
        }

        public /* synthetic */ Languages(String str, String str2, boolean z, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, z, (i & 8) != 0 ? "" : str3);
        }

        public static /* synthetic */ Languages copy$default(Languages languages, String str, String str2, boolean z, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = languages.source;
            }
            if ((i & 2) != 0) {
                str2 = languages.target;
            }
            if ((i & 4) != 0) {
                z = languages.detected;
            }
            if ((i & 8) != 0) {
                str3 = languages.lettering;
            }
            return languages.copy(str, str2, z, str3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getSource() {
            return this.source;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getTarget() {
            return this.target;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getDetected() {
            return this.detected;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getLettering() {
            return this.lettering;
        }

        public final Languages copy(String source, String target, boolean detected, String lettering) {
            return new Languages(source, target, detected, lettering);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Languages)) {
                return false;
            }
            Languages languages = (Languages) other;
            return Intrinsics.areEqual(this.source, languages.source) && Intrinsics.areEqual(this.target, languages.target) && this.detected == languages.detected && Intrinsics.areEqual(this.lettering, languages.lettering);
        }

        public final boolean getDetected() {
            return this.detected;
        }

        public final String getFolder() {
            return this.detected ? this.target : u3a.m36347j(this.source, "_to_", this.target);
        }

        public final String getKey() {
            return vqo.m37483m(this.source, ">", this.target, this.lettering.length() == 0 ? "" : pxh.m33563p("|", this.lettering));
        }

        public final String getLettering() {
            return this.lettering;
        }

        public final String getSource() {
            return this.source;
        }

        public final String getTarget() {
            return this.target;
        }

        public int hashCode() {
            return this.lettering.hashCode() + dm4.m18430c(pxh.m33552e(this.source.hashCode() * 31, 31, this.target), 31, this.detected);
        }

        public String toString() {
            String str = this.source;
            String str2 = this.target;
            boolean z = this.detected;
            String str3 = this.lettering;
            StringBuilder sbM18444q = dm4.m18444q("Languages(source=", str, ", target=", str2, ", detected=");
            sbM18444q.append(z);
            sbM18444q.append(", lettering=");
            sbM18444q.append(str3);
            sbM18444q.append(")");
            return sbM18444q.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Run;", "", "<init>", "(Ljava/lang/String;I)V", "READ", "NOT_READ", "DROPPED", "STALE", "GAVE_WAY", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum Run {
        READ,
        NOT_READ,
        DROPPED,
        STALE,
        GAVE_WAY;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<Run> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u00072\b\u0010\t\u001a\u0004\u0018\u00010\u0007¢\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000eÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$ScreenDistance;", "", "<init>", "()V", "of", "", "top", "", "bottom", "part", "(FFLjava/lang/Float;)I", "measure", "halves", "shown", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class ScreenDistance {
        public static final int $stable = 0;
        public static final ScreenDistance INSTANCE = new ScreenDistance();

        private ScreenDistance() {
        }

        public final int measure(int halves, boolean shown) {
            return (halves * 2) + (!shown ? 1 : 0);
        }

        /* JADX INFO: renamed from: of */
        public final int m15083of(float top, float bottom, Float part) {
            float f;
            float fCoerceAtLeast = RangesKt.coerceAtLeast(bottom - top, 1.0E-4f);
            float fFloatValue = part != null ? part.floatValue() : RangesKt.coerceIn(top, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            if (fFloatValue > bottom) {
                f = (fFloatValue - bottom) / fCoerceAtLeast;
            } else {
                f = fFloatValue < top ? 1.5f * ((top - fFloatValue) / fCoerceAtLeast) : 0.0f;
            }
            boolean z = false;
            int iCoerceIn = RangesKt.coerceIn((int) Math.ceil(f * 2.0f), 0, 10000);
            if (top >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && top < 1.0f) {
                z = true;
            }
            return measure(iCoerceIn, z);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J4\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000b2\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \b*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R*\u0010\t\u001a\u001e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b0\nj\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u000b`\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/PageTranslation$Turns;", "", "<init>", "()V", "lock", "Ljava/util/concurrent/locks/ReentrantLock;", "freed", "Ljava/util/concurrent/locks/Condition;", "kotlin.jvm.PlatformType", "waiting", "Ljava/util/ArrayList;", "Lkotlin/Function0;", "", "Lkotlin/collections/ArrayList;", "taken", "", "enter", "far", "isActive", "nearerMayAsk", "leave", "", "nearerWaits", "mine", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Turns {
        public static final int $stable = 8;
        private final Condition freed;
        private final ReentrantLock lock;
        private boolean taken;
        private final ArrayList<Function0<Integer>> waiting;

        public Turns() {
            ReentrantLock reentrantLock = new ReentrantLock();
            this.lock = reentrantLock;
            this.freed = reentrantLock.newCondition();
            this.waiting = new ArrayList<>();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ boolean enter$default(Turns turns, Function0 function0, Function0 function1, Function0 function2, int i, Object obj) {
            if ((i & 2) != 0) {
                function1 = new mlv();
            }
            if ((i & 4) != 0) {
                function2 = new mlv();
            }
            return turns.enter(function0, function1, function2);
        }

        private static final boolean enter$lambda$0() {
            return true;
        }

        private static final boolean enter$lambda$1() {
            return true;
        }

        public final boolean enter(Function0<Integer> far, Function0<Boolean> isActive, Function0<Boolean> nearerMayAsk) {
            Object obj;
            this.lock.lock();
            try {
                this.waiting.add(far);
                boolean z = this.taken;
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                if (!z && far.invoke().intValue() > 0 && nearerMayAsk.invoke().booleanValue()) {
                    this.freed.await(250L, timeUnit);
                }
                while (true) {
                    if (!this.taken) {
                        Iterator<T> it = this.waiting.iterator();
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (it.hasNext()) {
                                int iIntValue = ((Number) ((Function0) next).invoke()).intValue();
                                do {
                                    Object next2 = it.next();
                                    int iIntValue2 = ((Number) ((Function0) next2).invoke()).intValue();
                                    if (iIntValue > iIntValue2) {
                                        next = next2;
                                        iIntValue = iIntValue2;
                                    }
                                } while (it.hasNext());
                            }
                            obj = next;
                        } else {
                            obj = null;
                        }
                        if (obj == far) {
                            this.waiting.remove(far);
                            this.taken = true;
                            this.lock.unlock();
                            return true;
                        }
                    }
                    if (!isActive.invoke().booleanValue()) {
                        this.waiting.remove(far);
                        this.freed.signalAll();
                        this.lock.unlock();
                        return false;
                    }
                    this.freed.await(250L, timeUnit);
                }
            } catch (Throwable th) {
                try {
                    this.waiting.remove(far);
                    this.freed.signalAll();
                    throw th;
                } catch (Throwable th2) {
                    this.lock.unlock();
                    throw th2;
                }
            }
        }

        public final void leave() {
            this.lock.lock();
            try {
                this.taken = false;
                this.freed.signalAll();
            } finally {
                this.lock.unlock();
            }
        }

        public final boolean nearerWaits(int mine) {
            this.lock.lock();
            try {
                ArrayList<Function0<Integer>> arrayList = this.waiting;
                boolean z = false;
                if (arrayList == null || !arrayList.isEmpty()) {
                    Iterator<T> it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (((Number) ((Function0) it.next()).invoke()).intValue() < mine) {
                            z = true;
                            break;
                        }
                    }
                }
                return z;
            } finally {
                this.lock.unlock();
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Run.values().length];
            try {
                iArr[Run.GAVE_WAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Run.READ.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Run.DROPPED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Run.STALE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Run.NOT_READ.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private PageTranslation() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread aheadThread$lambda$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "ascent-pages-ahead");
        thread.setDaemon(true);
        return thread;
    }

    private final void answered() {
        synchronized (handler) {
            INSTANCE.retryIn(retries.answered(SystemClock.uptimeMillis()));
        }
    }

    private final ReaderPage belowOf(ReaderPage page) {
        ReaderPage readerPage;
        List<ReaderPage> pages = page.getChapter().getPages();
        if (pages == null || (readerPage = (ReaderPage) CollectionsKt.getOrNull(pages, page.getIndex() + 1)) == null || readerPage.getIndex() != page.getIndex() + 1) {
            return null;
        }
        return readerPage;
    }

    public static /* synthetic */ byte[] cached$default(PageTranslation pageTranslation, ReaderPage readerPage, byte[] bArr, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = ReaderHost.incognito;
        }
        return pageTranslation.cached(readerPage, bArr, z);
    }

    private final boolean cachedQuietly(ReaderPage page) {
        Languages languages = languages();
        boolean z = false;
        if (languages == null) {
            return false;
        }
        String str = languages.getKey() + StringUtils.PROCESS_POSTFIX_DELIMITER + page.getChapter().getChapter().getId() + StringUtils.PROCESS_POSTFIX_DELIMITER + page.getIndex() + StringUtils.PROCESS_POSTFIX_DELIMITER;
        PageTranslation$cache$1 pageTranslation$cache$1 = cache;
        synchronized (pageTranslation$cache$1) {
            try {
                Set<String> setKeySet = pageTranslation$cache$1.snapshot().keySet();
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    Iterator<T> it = setKeySet.iterator();
                    while (it.hasNext()) {
                        if (StringsKt__StringsJVMKt.startsWith$default((String) it.next(), str, false, 2, null)) {
                            z = true;
                            break;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    private final void dropRetry() {
        Handler handler2 = handler;
        synchronized (handler2) {
            retries.clear();
            handler2.removeCallbacks(retry);
        }
    }

    private final int far(ReaderPage page, Function0<float[]> onScreen, Float part) {
        float[] fArrCreateFailure;
        if (onScreen != null) {
            try {
                fArrCreateFailure = onScreen.invoke();
            } catch (Throwable th) {
                fArrCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(fArrCreateFailure)) {
                fArrCreateFailure = null;
            }
            float[] fArr = (float[]) fArrCreateFailure;
            if (fArr != null) {
                return ScreenDistance.INSTANCE.m15083of(fArr[0], fArr[1], part);
            }
        }
        return farFromShown(page);
    }

    private final int farFromShown(ReaderPage page) {
        Pair<Long, Integer> pair = showing;
        if (pair == null) {
            return 0;
        }
        if (!Intrinsics.areEqual(pair.getFirst(), page.getChapter().getChapter().getId())) {
            return LockFreeTaskQueueCore.MAX_CAPACITY_MASK;
        }
        int index = page.getIndex() - pair.getSecond().intValue();
        return ScreenDistance.INSTANCE.measure(index >= 0 ? index * 2 : ((-index) * 2) - 1, index == 0);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void fetchAhead(List<? extends ReaderPage> upcoming, int firstMissing) {
        List<? extends ReaderPage> list = upcoming;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(INSTANCE.pageId((ReaderPage) it.next()));
        }
        synchronized (fetching) {
            AheadFetches aheadFetches = AheadFetches.INSTANCE;
            rgi rgiVar = new rgi();
            rgiVar.f77885c = upcoming;
            rgiVar.f77886d = firstMissing;
            Iterator<Integer> it2 = aheadFetches.toAsk(arrayList, firstMissing, rgiVar, new zgi()).iterator();
            while (it2.hasNext()) {
                int iIntValue = it2.next().intValue();
                ReaderPage readerPage = upcoming.get(iIntValue);
                PageLoader pageLoader = readerPage.getChapter().getPageLoader();
                if (pageLoader != null) {
                    fetching.put(arrayList.get(iIntValue), BuildersKt__Builders_commonKt.launch$default(fetchScope, null, null, new PageTranslation$fetchAhead$1$1(readerPage, pageLoader, null), 3, null));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean fetchAhead$lambda$1$0(List list, int i, int i2) {
        return (!Intrinsics.areEqual(((ReaderPage) list.get(i2)).getStatus(), Page.State.Ready.INSTANCE) || ((ReaderPage) list.get(i2)).getStream() == null || i2 == i) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean fetchAhead$lambda$1$1(String str) {
        Job job = fetching.get(str);
        return job != null && job.isActive();
    }

    private final byte[] filedBefore(ReaderPage page, byte[] bytes, Languages languages, Long fileAs, boolean asDownloaded, boolean ahead) {
        if (ahead || fileAs == null || !asDownloaded) {
            return null;
        }
        TranslatedPages translatedPages = TranslatedPages.INSTANCE;
        long jLongValue = fileAs.longValue();
        return translatedPages.get(jLongValue, languages.getFolder(), page.getIndex(), bytes, (16 & 16) != 0 ? translatedPages.askedAfreshAt(jLongValue) : 0L, (16 & 32) != 0);
    }

    private final void fitCachesToPhone() {
        int iCoerceIn = 1 << RangesKt.coerceIn(ReaderHost.phoneTier, 0, 2);
        PageTranslation$cache$1 pageTranslation$cache$1 = cache;
        synchronized (pageTranslation$cache$1) {
            int i = 16777216 * iCoerceIn;
            if (pageTranslation$cache$1.maxSize() != i) {
                pageTranslation$cache$1.resize(i);
            }
        }
        PageTranslation$partials$1 pageTranslation$partials$1 = partials;
        synchronized (pageTranslation$partials$1) {
            int iMaxSize = pageTranslation$partials$1.maxSize();
            int i2 = iCoerceIn * PARTIALS_BYTES;
            if (iMaxSize != i2) {
                pageTranslation$partials$1.resize(i2);
            }
        }
    }

    private final int getAHEAD_PAGES() {
        return (ReaderHost.INSTANCE.getAheadTier$app() * 2) + 8;
    }

    private final int getNEXT_CHAPTER_PAGES() {
        return ReaderHost.INSTANCE.getAheadTier$app() + 4;
    }

    private final String keyOf(ReaderPage page, byte[] bytes, Languages languages) {
        String key = languages.getKey();
        Long id = page.getChapter().getChapter().getId();
        int index = page.getIndex();
        int length = bytes.length;
        StringBuilder sb = new StringBuilder(key);
        sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
        sb.append(id);
        sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
        sb.append(index);
        return vqo.m37487q(sb, StringUtils.PROCESS_POSTFIX_DELIMITER, length);
    }

    private final void letGoOfFetchesBut(List<? extends ReaderPage> upcoming) {
        ArrayList arrayList;
        HashSet hashSet = new HashSet(upcoming.size());
        Iterator<T> it = upcoming.iterator();
        while (it.hasNext()) {
            hashSet.add(INSTANCE.pageId((ReaderPage) it.next()));
        }
        HashMap<String, Job> map = fetching;
        synchronized (map) {
            List<String> letGo = AheadFetches.INSTANCE.toLetGo(map.keySet(), hashSet);
            arrayList = new ArrayList();
            Iterator<T> it2 = letGo.iterator();
            while (it2.hasNext()) {
                Job jobRemove = fetching.remove((String) it2.next());
                if (jobRemove != null) {
                    arrayList.add(jobRemove);
                }
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Job.cancel$default((Job) it3.next(), (CancellationException) null, 1, (Object) null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void lookAhead() {
        if (viewerShowsFiles && aheadAsked.compareAndSet(false, true)) {
            aheadThread.execute(new vgi((byte) 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lookAhead$lambda$0() {
        aheadAsked.set(false);
        try {
            INSTANCE.translateAhead();
        } catch (Throwable unused) {
        }
    }

    private final boolean manyScreensTall(byte[] bytes) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            BitmapFactory.decodeByteArray(bytes, 0, bytes.length, options);
        } catch (Throwable unused) {
        }
        int i = options.outWidth;
        return i > 0 && ((long) options.outHeight) > ((long) i) * 4;
    }

    private final boolean nearerMayAsk(ReaderPage page, Function0<float[]> onScreen) {
        float[] fArrCreateFailure;
        float[] fArr;
        ReaderPage readerPage;
        ReaderPage readerPage2 = null;
        if (onScreen != null) {
            try {
                fArrCreateFailure = onScreen.invoke();
            } catch (Throwable th) {
                fArrCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(fArrCreateFailure)) {
                fArrCreateFailure = null;
            }
            fArr = (float[]) fArrCreateFailure;
        } else {
            fArr = null;
        }
        if (fArr == null) {
            WeakReference<ReaderPage> weakReference = shownPage;
            if (weakReference != null && (readerPage = weakReference.get()) != null && readerPage != page) {
                readerPage2 = readerPage;
            }
        } else {
            List<ReaderPage> pages = page.getChapter().getPages();
            if (pages == null) {
                return true;
            }
            Iterator<ReaderPage> it = pages.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (it.next() == page) {
                    break;
                }
                i++;
            }
            if (i < 0) {
                return true;
            }
            float f = fArr[0];
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                readerPage2 = (ReaderPage) CollectionsKt.getOrNull(pages, i - 1);
            } else if (f >= 1.0f) {
                readerPage2 = (ReaderPage) CollectionsKt.getOrNull(pages, i + 1);
            }
        }
        if (readerPage2 == null) {
            return true;
        }
        return !cachedQuietly(readerPage2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onTranslatorStatus$lambda$0(String str, String str2) {
        Pair<Long, Integer> pair = showing;
        if (pair == null || !Intrinsics.areEqual(String.valueOf(pair.getFirst()), str)) {
            return;
        }
        Activity activityScreenInFront$app = ReaderHost.INSTANCE.screenInFront$app();
        ReaderActivity readerActivity = activityScreenInFront$app instanceof ReaderActivity ? (ReaderActivity) activityScreenInFront$app : null;
        if (readerActivity == null) {
            return;
        }
        LinkedHashSet<String> linkedHashSet = statusSaid;
        synchronized (linkedHashSet) {
            if (!linkedHashSet.add(str + "\n" + str2)) {
                return;
            }
            while (true) {
                LinkedHashSet<String> linkedHashSet2 = statusSaid;
                if (linkedHashSet2.size() <= 64) {
                    Log.i(TAG, "said over chapter " + str + ": " + str2);
                    try {
                        ToastExtensionsKt.showQueued(Toast.makeText(readerActivity, str2, 0));
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                linkedHashSet2.remove(CollectionsKt.first(linkedHashSet2));
            }
        }
    }

    private final byte[] read(ReaderPage page) {
        Object objCreateFailure;
        Function0<InputStream> stream = page.getStream();
        if (stream == null) {
            return null;
        }
        try {
            InputStream inputStreamInvoke = stream.invoke();
            try {
                objCreateFailure = ByteStreamsKt.readBytes(inputStreamInvoke);
                CloseableKt.closeFinally(inputStreamInvoke, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(inputStreamInvoke, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            objCreateFailure = ResultKt.createFailure(th3);
        }
        return (byte[]) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void retry$lambda$0() {
        Set<String> setDue;
        Function1<? super Set<String>, Unit> function1;
        synchronized (handler) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            RetryAllowance retryAllowance = retries;
            setDue = retryAllowance.due(jUptimeMillis);
            INSTANCE.retryIn(retryAllowance.next(jUptimeMillis));
        }
        if (setDue.isEmpty() || (function1 = onPagesStale) == null) {
            return;
        }
        function1.invoke(setDue);
    }

    private final void retryIn(Long delay) {
        if (delay == null) {
            return;
        }
        Handler handler2 = handler;
        Runnable runnable = retry;
        handler2.removeCallbacks(runnable);
        handler2.postDelayed(runnable, delay.longValue());
    }

    private final void settle(ReaderPage page, boolean byItsViewer) {
        boolean z;
        String strPageId = pageId(page);
        Handler handler2 = handler;
        synchronized (handler2) {
            z = retries.settled(strPageId);
        }
        if (!z || byItsViewer) {
            return;
        }
        wgi wgiVar = new wgi((byte) 0);
        wgiVar.f94688d = strPageId;
        handler2.post(wgiVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void settle$lambda$1(String str) {
        Function1<? super Set<String>, Unit> function1 = onPagesStale;
        if (function1 != null) {
            function1.invoke(SetsKt.setOf(str));
        }
    }

    public static /* synthetic */ void stopFetching$default(PageTranslation pageTranslation, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            l = null;
        }
        pageTranslation.stopFetching(l);
    }

    private final Run strip(final ReaderHost.PageTranslator translator, ReaderPage page, byte[] bytes, String key, final String chapter, final Languages languages, boolean asDownloaded, Long fileAs, final Function0<Boolean> isActive, Function0<float[]> onScreen, AtomicReference<Float> next, Function0<Integer> howFar, boolean ahead, final boolean isPrivate) {
        byte[] bArr;
        int i;
        boolean z;
        byte[][] bArr2;
        boolean z2;
        int i2;
        byte[][] bArr3;
        Set setKeySet;
        synchronized (stripLock) {
            try {
                PageTranslation$cache$1 pageTranslation$cache$1 = cache;
                synchronized (pageTranslation$cache$1) {
                    bArr = pageTranslation$cache$1.get(key);
                }
                if (bArr != null) {
                    return Run.READ;
                }
                if (!isActive.invoke().booleanValue()) {
                    return Run.DROPPED;
                }
                final List<ReaderPage> pages = page.getChapter().getPages();
                if (pages == null) {
                    return Run.NOT_READ;
                }
                Iterator<ReaderPage> it = pages.iterator();
                int i3 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    if (it.next() == page) {
                        break;
                    }
                    i3++;
                }
                final int i4 = i3;
                if (i4 >= 0 && pages.size() >= 2) {
                    final int i5 = (i4 / 4) * 4;
                    final int iMin = Math.min(pages.size(), i5 + 4);
                    final int iMax = Math.max(0, i5 - 1);
                    int iMin2 = Math.min(pages.size(), iMin + 1);
                    int i6 = iMin2 - iMax;
                    byte[][] bArr4 = new byte[i6][];
                    int i7 = i4 - iMax;
                    bArr4[i7] = bytes;
                    for (int i8 = iMax; i8 < iMin2; i8++) {
                        if (i8 != i4) {
                            bArr4[i8 - iMax] = INSTANCE.read(pages.get(i8));
                        }
                    }
                    final Ref.IntRef intRef = new Ref.IntRef();
                    intRef.element = i7;
                    while (true) {
                        int i9 = intRef.element;
                        if (i9 <= 0 || bArr4[i9 - 1] == null) {
                            break;
                        }
                        intRef.element = i9 - 1;
                    }
                    final Ref.IntRef intRef2 = new Ref.IntRef();
                    intRef2.element = i7 + 1;
                    while (true) {
                        i = intRef2.element;
                        if (i >= i6 || bArr4[i] == null) {
                            break;
                        }
                        intRef2.element = i + 1;
                    }
                    if (i - intRef.element < 2 && !INSTANCE.manyScreensTall(bytes)) {
                        return Run.NOT_READ;
                    }
                    IntRange intRangeUntil = RangesKt.until(intRef.element, intRef2.element);
                    final ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                    Iterator<Integer> it2 = intRangeUntil.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(bArr4[((IntIterator) it2).nextInt()]);
                    }
                    IntRange intRangeUntil2 = RangesKt.until(intRef.element, intRef2.element);
                    final ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil2, 10));
                    Iterator<Integer> it3 = intRangeUntil2.iterator();
                    while (it3.hasNext()) {
                        int iNextInt = ((IntIterator) it3).nextInt();
                        arrayList2.add(INSTANCE.keyOf(pages.get(iMax + iNextInt), bArr4[iNextInt], languages));
                    }
                    final ArrayList arrayList3 = new ArrayList(8);
                    final ArrayList arrayList4 = new ArrayList(8);
                    if (intRef2.element == i6) {
                        for (int iMin3 = Math.min(pages.size(), iMin2 + 8); iMin2 < iMin3; iMin3 = iMin3) {
                            PageTranslation pageTranslation = INSTANCE;
                            byte[] bArr5 = pageTranslation.read(pages.get(iMin2));
                            if (bArr5 == null) {
                                break;
                            }
                            arrayList3.add(pageTranslation.keyOf(pages.get(iMin2), bArr5, languages));
                            arrayList4.add(bArr5);
                            iMin2++;
                        }
                    }
                    final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                    Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                    final PageTranslation$strip$1$progress$1 pageTranslation$strip$1$progress$1 = new PageTranslation$strip$1$progress$1(ahead, onScreen, isActive, next, howFar, booleanRef2, page);
                    final Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
                    byte[][] bArr6 = bArr4;
                    Map map = (Map) INSTANCE.withPipeline(new Function0() { // from class: ygi
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PageTranslation.strip$lambda$0$4(isActive, booleanRef, languages, booleanRef3, isPrivate, translator, arrayList2, arrayList, i4, iMax, intRef, i5, iMin, intRef2, chapter, pages, pageTranslation$strip$1$progress$1, arrayList3, arrayList4);
                        }
                    });
                    if (map != null && (setKeySet = map.keySet()) != null) {
                        Set set = setKeySet;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it4 = set.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    if (!Intrinsics.areEqual((String) it4.next(), "")) {
                                        z = true;
                                        break;
                                    }
                                }
                            }
                        }
                        z = false;
                        break;
                    }
                    z = false;
                    break;
                    if (booleanRef.element) {
                        if (z) {
                            INSTANCE.answered();
                        }
                        return (booleanRef3.element && isActive.invoke().booleanValue()) ? Run.STALE : Run.DROPPED;
                    }
                    if (map != null && !map.isEmpty()) {
                        boolean zContainsKey = map.containsKey("");
                        synchronized (cache) {
                            try {
                                int i10 = intRef.element;
                                int i11 = intRef2.element;
                                while (i10 < i11) {
                                    String str = (String) arrayList2.get(i10 - intRef.element);
                                    byte[] bArr7 = (byte[]) map.get(str);
                                    if (bArr7 == null) {
                                        bArr3 = bArr6;
                                    } else {
                                        bArr3 = bArr6;
                                        PageTranslation$cache$1 pageTranslation$cache$2 = cache;
                                        if (bArr7.length == 0) {
                                            bArr7 = bArr3[i10];
                                        }
                                        pageTranslation$cache$2.put(str, bArr7);
                                    }
                                    i10++;
                                    z = z;
                                    bArr6 = bArr3;
                                }
                                bArr2 = bArr6;
                                z2 = z;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        int i12 = intRef.element;
                        int i13 = intRef2.element;
                        while (true) {
                            i2 = intRef.element;
                            if (i12 >= i13) {
                                break;
                            }
                            String str2 = (String) arrayList2.get(i12 - i2);
                            KeptPages keptPages = KeptPages.INSTANCE;
                            byte[] bArr8 = (byte[]) map.get(str2);
                            if (bArr8 != null) {
                                keptPages.put(str2, bArr8, isPrivate);
                                PageTranslation$partials$1 pageTranslation$partials$1 = partials;
                                synchronized (pageTranslation$partials$1) {
                                    pageTranslation$partials$1.remove(str2);
                                }
                            }
                            i12++;
                        }
                        int i14 = intRef2.element;
                        while (i2 < i14) {
                            byte[] bArr9 = (byte[]) map.get(arrayList2.get(i2 - intRef.element));
                            if (bArr9 != null) {
                                ReaderPage readerPage = pages.get(iMax + i2);
                                INSTANCE.settle(readerPage, !ahead && readerPage == page);
                                if (fileAs != null && (readerPage != page || asDownloaded)) {
                                    TranslatedPages.INSTANCE.file(fileAs.longValue(), languages.getFolder(), readerPage.getIndex(), bArr2[i2].length, bArr9);
                                }
                            }
                            i2++;
                        }
                        if (z2) {
                            INSTANCE.answered();
                        }
                        if (zContainsKey && map.get(key) == null) {
                            if (!isActive.invoke().booleanValue()) {
                                return Run.DROPPED;
                            }
                            if (booleanRef2.element) {
                                return Run.GAVE_WAY;
                            }
                        }
                        return Run.READ;
                    }
                    return isActive.invoke().booleanValue() ? Run.NOT_READ : Run.DROPPED;
                }
                return Run.NOT_READ;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map strip$lambda$0$4(Function0 function0, Ref.BooleanRef booleanRef, Languages languages, Ref.BooleanRef booleanRef2, boolean z, final ReaderHost.PageTranslator pageTranslator, final List list, final List list2, final int i, final int i2, final Ref.IntRef intRef, final int i3, final int i4, final Ref.IntRef intRef2, final String str, final List list3, final PageTranslation$strip$1$progress$1 pageTranslation$strip$1$progress$1, final ArrayList arrayList, final ArrayList arrayList2) {
        Object objCreateFailure;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            booleanRef.element = true;
            return null;
        }
        final PageTranslation pageTranslation = INSTANCE;
        if (!Intrinsics.areEqual(pageTranslation.languages(), languages)) {
            booleanRef.element = true;
            booleanRef2.element = true;
            return null;
        }
        try {
            objCreateFailure = (Map) ReaderHost.INSTANCE.privately(z, new Function0() { // from class: ehi
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return PageTranslation.strip$lambda$0$4$0$0(pageTranslator, list, list2, i, i2, intRef, i3, i4, intRef2, str, pageTranslation, list3, pageTranslation$strip$1$progress$1, arrayList, arrayList2);
                }
            });
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            PageTranslation pageTranslation2 = INSTANCE;
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(pageTranslation2);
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
                    String strConcat = (StringsKt.isBlank("strip translation failed") ? "strip translation failed" : "strip translation failed\n").concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        Map map = (Map) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        if (!Intrinsics.areEqual(INSTANCE.languages(), languages)) {
            booleanRef.element = true;
            booleanRef2.element = true;
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map strip$lambda$0$4$0$0(ReaderHost.PageTranslator pageTranslator, List list, List list2, int i, int i2, Ref.IntRef intRef, int i3, int i4, Ref.IntRef intRef2, String str, PageTranslation pageTranslation, List list3, PageTranslation$strip$1$progress$1 pageTranslation$strip$1$progress$1, ArrayList arrayList, ArrayList arrayList2) {
        int i5 = intRef.element;
        return pageTranslator.translateStrip(list, list2, (i - i2) - i5, Math.max(i3 - i2, i5) - intRef.element, Math.min(i4 - i2, intRef2.element) - intRef.element, str, sourceLang, i2 + intRef.element > 0, i2 + intRef2.element < list3.size(), pageTranslation$strip$1$progress$1, arrayList, arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BufferedSource translate$default(PageTranslation pageTranslation, ReaderPage readerPage, BufferedSource bufferedSource, boolean z, boolean z2, Function0 function0, Function0 function1, boolean z3, boolean z4, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            function0 = new bhi();
        }
        if ((i & 32) != 0) {
            function1 = null;
        }
        if ((i & 64) != 0) {
            z3 = false;
        }
        if ((i & 128) != 0) {
            z4 = ReaderHost.incognito;
        }
        return pageTranslation.translate(readerPage, bufferedSource, z, z2, function0, function1, z3, z4);
    }

    private static final boolean translate$lambda$0() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x0151 A[EDGE_INSN: B:85:0x0151->B:86:0x0153 BREAK  A[LOOP:2: B:81:0x0143->B:252:?]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void translateAhead() {
        ReaderPage readerPage;
        Pair<Long, Integer> pair;
        Boolean boolCreateFailure;
        List<ReaderPage> pages;
        int i;
        ReaderChapter readerChapterCreateFailure;
        boolean z;
        ReaderPage readerPage2;
        int i2;
        ReaderPage readerPage3;
        int i3;
        ReaderPage readerPage4;
        int i4;
        int i5;
        boolean zAreEqual;
        boolean z2;
        boolean zContains;
        boolean zContains2;
        WeakReference<ReaderPage> weakReference = shownPage;
        if (weakReference == null || (readerPage = weakReference.get()) == null || (pair = showing) == null || ReaderHost.pageTranslator == null) {
            return;
        }
        try {
            boolCreateFailure = ReaderHost.INSTANCE.getGraph().getReaderPreferences().getTranslatePages().get();
            boolCreateFailure.getClass();
        } catch (Throwable th) {
            boolCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m47859isFailureimpl(boolCreateFailure)) {
            boolCreateFailure = bool;
        }
        if (((Boolean) boolCreateFailure).booleanValue() && (pages = readerPage.getChapter().getPages()) != null) {
            Iterator<ReaderPage> it = pages.iterator();
            byte b = 0;
            int i6 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else {
                    if (it.next() == readerPage) {
                        i = i6;
                        break;
                    }
                    i6++;
                }
            }
            if (i < 0) {
                return;
            }
            ArrayList arrayList = new ArrayList(getAHEAD_PAGES() + getNEXT_CHAPTER_PAGES());
            int i7 = i + 1;
            int iMin = Math.min(CollectionsKt.getLastIndex(pages), i + getAHEAD_PAGES());
            if (i7 <= iMin) {
                int i8 = i7;
                while (true) {
                    arrayList.add(pages.get(i8));
                    if (i8 == iMin) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
            if (i + getAHEAD_PAGES() >= CollectionsKt.getLastIndex(pages)) {
                try {
                    Function1<? super ReaderChapter, ReaderChapter> function1 = nextChapterOf;
                    readerChapterCreateFailure = function1 != null ? function1.invoke(readerPage.getChapter()) : null;
                } catch (Throwable th2) {
                    readerChapterCreateFailure = ResultKt.createFailure(th2);
                }
                if (Result.m47859isFailureimpl(readerChapterCreateFailure)) {
                    readerChapterCreateFailure = null;
                }
                ReaderChapter readerChapter = (ReaderChapter) readerChapterCreateFailure;
                List<ReaderPage> pages2 = readerChapter != null ? readerChapter.getPages() : null;
                if (pages2 != null) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList, CollectionsKt.take(pages2, getNEXT_CHAPTER_PAGES()));
                } else if (readerChapter != null) {
                    z = true;
                }
                z = false;
            } else {
                z = false;
            }
            boolean z3 = viewerStitches;
            ReaderPage readerPage5 = (ReaderPage) CollectionsKt.lastOrNull((List) arrayList);
            if (readerPage5 == null) {
                readerPage2 = null;
                break;
            }
            AheadFetches aheadFetches = AheadFetches.INSTANCE;
            int index = readerPage5.getIndex();
            List<ReaderPage> pages3 = readerPage5.getChapter().getPages();
            Integer numBelow = aheadFetches.below(index, pages3 != null ? pages3.size() : 0, z3);
            if (numBelow == null) {
                readerPage2 = null;
                break;
            }
            int iIntValue = numBelow.intValue();
            List<ReaderPage> pages4 = readerPage5.getChapter().getPages();
            readerPage2 = pages4 != null ? (ReaderPage) CollectionsKt.getOrNull(pages4, iIntValue) : null;
            if (readerPage2 != null) {
                if (!arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (((ReaderPage) it2.next()) == readerPage2) {
                            readerPage2 = null;
                            break;
                        }
                    }
                }
            } else {
                readerPage2 = null;
                break;
            }
            List<? extends ReaderPage> listM27409L = readerPage2 != null ? CollectionsKt.m27409L(arrayList, readerPage2) : arrayList;
            letGoOfFetchesBut(listM27409L);
            boolean z4 = ReaderHost.incognito;
            Iterator it3 = arrayList.iterator();
            int i9 = 0;
            int i10 = 0;
            ReaderPage readerPage6 = null;
            while (true) {
                if (!it3.hasNext()) {
                    arrayList = arrayList;
                    i2 = i10;
                    readerPage3 = readerPage;
                    i3 = i7;
                    readerPage4 = readerPage6;
                    break;
                }
                i9++;
                readerPage4 = (ReaderPage) it3.next();
                if (!Intrinsics.areEqual(showing, pair)) {
                    return;
                }
                String strPageId = pageId(readerPage4);
                HashSet<String> hashSet = aheadTried;
                synchronized (hashSet) {
                    zContains = hashSet.contains(strPageId);
                }
                if (zContains || isUnsettled(readerPage4) || cachedQuietly(readerPage4)) {
                    i2 = i10;
                    readerPage3 = readerPage;
                    i3 = i7;
                    i7 = i3;
                    readerPage = readerPage3;
                    listM27409L = listM27409L;
                    arrayList = arrayList;
                    z = z;
                    readerPage2 = readerPage2;
                    i10 = i2;
                    b = 0;
                } else {
                    int i11 = i10;
                    byte[] bArr = read(readerPage4);
                    if (bArr == null) {
                        fetchAhead(listM27409L, i9);
                        watchArrival(readerPage4);
                        arrayList = arrayList;
                        z = true;
                        i2 = i11;
                        readerPage3 = readerPage;
                        i3 = i7;
                        break;
                    }
                    if (cached(readerPage4, bArr, z4) == null) {
                        ReaderPage readerPageBelowOf = z3 ? belowOf(readerPage4) : null;
                        byte b2 = (readerPageBelowOf == null || readerPageBelowOf.getStream() != null) ? b : (byte) 1;
                        if (readerPageBelowOf == null || b2 == 0 || readerPageBelowOf != readerPage2) {
                            if (b2 != 0) {
                                synchronized (hashSet) {
                                    zContains2 = aheadLeftOpen.contains(strPageId);
                                }
                                if (!zContains2) {
                                }
                                b = 0;
                            }
                            int i12 = i7;
                            Buffer buffer = new Buffer();
                            buffer.write(bArr);
                            listM27409L = listM27409L;
                            chi chiVar = new chi(b);
                            chiVar.f9195d = pair;
                            arrayList = arrayList;
                            readerPage2 = readerPage2;
                            z = z;
                            readerPage3 = readerPage;
                            i3 = i12;
                            i2 = i11;
                            translate$default(this, readerPage4, buffer, z3, true, chiVar, null, true, z4, 32, null);
                            if (cached(readerPage4, bArr, z4) != null) {
                                i10 = i2 + 1;
                                i7 = i3;
                                readerPage = readerPage3;
                                listM27409L = listM27409L;
                                arrayList = arrayList;
                                z = z;
                                readerPage2 = readerPage2;
                            } else {
                                if (Intrinsics.areEqual(showing, pair)) {
                                    if (b2 == 0) {
                                        synchronized (hashSet) {
                                            hashSet.add(strPageId);
                                        }
                                        readerPage4 = readerPage6;
                                        z = false;
                                        break;
                                    }
                                    synchronized (hashSet) {
                                        aheadLeftOpen.add(strPageId);
                                    }
                                }
                                i7 = i3;
                                readerPage = readerPage3;
                                listM27409L = listM27409L;
                                arrayList = arrayList;
                                z = z;
                                readerPage2 = readerPage2;
                                i10 = i2;
                            }
                            b = 0;
                        } else {
                            fetchAhead(listM27409L, CollectionsKt.getLastIndex(listM27409L));
                            watchArrival(readerPageBelowOf);
                            readerPage6 = readerPageBelowOf;
                            z = true;
                            i9 = i9;
                            i10 = i11;
                        }
                    }
                    i2 = i11;
                    readerPage3 = readerPage;
                    i3 = i7;
                    i7 = i3;
                    readerPage = readerPage3;
                    listM27409L = listM27409L;
                    arrayList = arrayList;
                    z = z;
                    readerPage2 = readerPage2;
                    i10 = i2;
                    b = 0;
                }
            }
            byte b3 = 2;
            if (i2 > 0 || readerPage4 != null) {
                if (arrayList.isEmpty()) {
                    i4 = 0;
                } else {
                    Iterator it4 = arrayList.iterator();
                    i4 = 0;
                    while (it4.hasNext()) {
                        if (((ReaderPage) it4.next()).getChapter() == readerPage3.getChapter() && (i4 = i4 + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
                AheadFetches aheadFetches2 = AheadFetches.INSTANCE;
                dhi dhiVar = new dhi();
                ArrayList<ReaderPage> arrayList2 = arrayList;
                dhiVar.f23960c = arrayList2;
                int i13 = aheadFetches2.readyRun(i4, dhiVar);
                if (arrayList2.isEmpty()) {
                    i5 = 0;
                } else {
                    i5 = 0;
                    for (ReaderPage readerPage7 : arrayList2) {
                        if (readerPage7.getChapter() != readerPage3.getChapter() && INSTANCE.cachedQuietly(readerPage7) && (i5 = i5 + 1) < 0) {
                            CollectionsKt.throwCountOverflow();
                            throw null;
                        }
                    }
                }
                String strM33556i = i13 > 0 ? pxh.m33556i(i + 2, i3 + i13, "pages ", "-") : "no page";
                String strM37480j = i5 > 0 ? vqo.m37480j(i5, ", ", " of the next chapter") : "";
                StringBuilder sb = new StringBuilder(strM33556i);
                sb.append(" ready, ");
                sb.append(i13);
                sb.append(" of ");
                sb.append(i4);
                String strM46020j = yhv.m46020j(sb, " ahead of page ", i3, strM37480j);
                if (i2 > 0) {
                    Log.i(TAG, "translated ahead of the reader: " + strM46020j + " (" + i2 + " read now)");
                }
                if (readerPage4 != null) {
                    String strPageId2 = pageId(readerPage4);
                    synchronized (aheadTried) {
                        zAreEqual = Intrinsics.areEqual(aheadWaitSaid, strPageId2);
                        aheadWaitSaid = strPageId2;
                    }
                    if (!zAreEqual) {
                        Log.i(TAG, "read ahead waits for page " + readerPage4.getNumber() + (readerPage4.getChapter() != readerPage3.getChapter() ? " of the next chapter" : "") + " to download: " + strM46020j);
                    }
                }
            }
            if (z && Intrinsics.areEqual(showing, pair)) {
                synchronized (aheadTried) {
                    int i14 = aheadWaits;
                    if (i14 > 0) {
                        aheadWaits = i14 - 1;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    handler.postDelayed(new vgi(b3), AHEAD_WAIT_MS);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean translateAhead$lambda$10(ArrayList arrayList, int i) {
        return INSTANCE.cachedQuietly((ReaderPage) arrayList.get(i));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void translateAhead$lambda$14() {
        INSTANCE.lookAhead();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean translateAhead$lambda$6(Pair pair) {
        return Intrinsics.areEqual(showing, pair);
    }

    private final BufferedSource translateInTurn(ReaderHost.PageTranslator translator, ReaderPage page, byte[] bytes, String key, String chapter, Languages languages, boolean stitch, boolean asDownloaded, Long fileAs, Function0<Boolean> isActive, Function0<float[]> onScreen, AtomicReference<Float> next, Function0<Integer> howFar, boolean ahead, boolean isPrivate) {
        byte[] bArr;
        boolean z;
        boolean z2;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        byte[] bArr5;
        ReaderPage readerPage = page;
        PageTranslation$cache$1 pageTranslation$cache$1 = cache;
        synchronized (pageTranslation$cache$1) {
            bArr = pageTranslation$cache$1.get(key);
        }
        if (bArr != null) {
            INSTANCE.settle(readerPage, !ahead);
            Buffer buffer = new Buffer();
            buffer.write(bArr);
            return buffer;
        }
        if (stitch) {
            z2 = isPrivate;
            Run runStrip = strip(translator, readerPage, bytes, key, chapter, languages, asDownloaded, fileAs, isActive, onScreen, next, howFar, ahead, z2);
            readerPage = readerPage;
            z = ahead;
            int i = WhenMappings.$EnumSwitchMapping$0[runStrip.ordinal()];
            if (i == 1) {
                return null;
            }
            if (i == 2) {
                synchronized (pageTranslation$cache$1) {
                    bArr2 = pageTranslation$cache$1.get(key);
                }
                if (bArr2 == null) {
                    unsettle(readerPage, z);
                } else {
                    settle(readerPage, !z);
                }
                Buffer buffer2 = new Buffer();
                if (bArr2 == null) {
                    PageTranslation$partials$1 pageTranslation$partials$1 = partials;
                    synchronized (pageTranslation$partials$1) {
                        bArr3 = pageTranslation$partials$1.get(key);
                    }
                    if (bArr3 == null) {
                        bArr2 = bytes;
                        byte[] bArrFiledBefore = filedBefore(readerPage, bArr2, languages, fileAs, asDownloaded, z);
                        if (bArrFiledBefore != null) {
                            bArr2 = bArrFiledBefore;
                        }
                    } else {
                        bArr2 = bArr3;
                    }
                }
                buffer2.write(bArr2);
                return buffer2;
            }
            if (i == 3) {
                Buffer buffer3 = new Buffer();
                PageTranslation$partials$1 pageTranslation$partials$2 = partials;
                synchronized (pageTranslation$partials$2) {
                    bArr4 = pageTranslation$partials$2.get(key);
                }
                if (bArr4 == null) {
                    bArr4 = bytes;
                }
                buffer3.write(bArr4);
                return buffer3;
            }
            if (i == 4) {
                unsettle(readerPage, z);
                Buffer buffer4 = new Buffer();
                PageTranslation$partials$1 pageTranslation$partials$3 = partials;
                synchronized (pageTranslation$partials$3) {
                    bArr5 = pageTranslation$partials$3.get(key);
                }
                if (bArr5 == null) {
                    bArr5 = bytes;
                }
                buffer4.write(bArr5);
                return buffer4;
            }
            if (i != 5) {
                khv.m27169a();
                return null;
            }
        } else {
            z = ahead;
            z2 = isPrivate;
        }
        byte[] bArr6 = bytes;
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
        xgi xgiVar = new xgi();
        xgiVar.f97810c = isActive;
        xgiVar.f97811d = booleanRef;
        xgiVar.f97812e = languages;
        xgiVar.f97813f = booleanRef2;
        xgiVar.f97814g = z2;
        xgiVar.f97815h = translator;
        xgiVar.f97816i = bArr6;
        xgiVar.f97817j = chapter;
        byte[] bArr7 = (byte[]) withPipeline(xgiVar);
        if (booleanRef.element) {
            if (bArr7 != null) {
                answered();
            }
            if (booleanRef2.element && isActive.invoke().booleanValue()) {
                unsettle(readerPage, z);
            }
            Buffer buffer5 = new Buffer();
            buffer5.write(bArr6);
            return buffer5;
        }
        if (bArr7 == null) {
            unsettle(readerPage, z);
            Buffer buffer6 = new Buffer();
            byte[] bArrFiledBefore2 = filedBefore(readerPage, bArr6, languages, fileAs, asDownloaded, z);
            if (bArrFiledBefore2 == null) {
                bArrFiledBefore2 = bArr6;
            }
            buffer6.write(bArrFiledBefore2);
            return buffer6;
        }
        synchronized (pageTranslation$cache$1) {
            pageTranslation$cache$1.put(key, bArr7.length == 0 ? bArr6 : bArr7);
        }
        KeptPages.INSTANCE.put(key, bArr7, z2);
        if (fileAs != null && asDownloaded) {
            TranslatedPages.INSTANCE.file(fileAs.longValue(), languages.getFolder(), readerPage.getIndex(), bArr6.length, bArr7);
        }
        settle(readerPage, !ahead);
        answered();
        Buffer buffer7 = new Buffer();
        if (bArr7.length != 0) {
            bArr6 = bArr7;
        }
        buffer7.write(bArr6);
        return buffer7;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] translateInTurn$lambda$6(Function0 function0, Ref.BooleanRef booleanRef, Languages languages, Ref.BooleanRef booleanRef2, boolean z, ReaderHost.PageTranslator pageTranslator, byte[] bArr, String str) {
        Object objCreateFailure;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            booleanRef.element = true;
            return null;
        }
        PageTranslation pageTranslation = INSTANCE;
        if (!Intrinsics.areEqual(pageTranslation.languages(), languages)) {
            booleanRef.element = true;
            booleanRef2.element = true;
            return null;
        }
        try {
            ReaderHost readerHost = ReaderHost.INSTANCE;
            tgi tgiVar = new tgi();
            tgiVar.f86100c = pageTranslator;
            tgiVar.f86101d = bArr;
            tgiVar.f86102e = str;
            tgiVar.f86103f = pageTranslation;
            objCreateFailure = (byte[]) readerHost.privately(z, tgiVar);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            PageTranslation pageTranslation2 = INSTANCE;
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(pageTranslation2);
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
                    String strConcat = (StringsKt.isBlank("page translation failed") ? "page translation failed" : "page translation failed\n").concat(lvr.m29262a(thM47857exceptionOrNullimpl));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        byte[] bArr2 = (byte[]) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
        if (!Intrinsics.areEqual(INSTANCE.languages(), languages)) {
            booleanRef.element = true;
            booleanRef2.element = true;
        }
        return bArr2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] translateInTurn$lambda$6$0$0(ReaderHost.PageTranslator pageTranslator, byte[] bArr, String str, PageTranslation pageTranslation) {
        return pageTranslator.translate(bArr, str, sourceLang);
    }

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
    private final BufferedSource translated(ReaderPage page, BufferedSource source, boolean stitch, boolean asDownloaded, Function0<Boolean> isActive, Function0<float[]> onScreen, boolean ahead, boolean isPrivate) throws Throwable {
        byte[] bArr;
        byte[] bArr2;
        Function0<Boolean> bhiVar;
        Function0<Integer> function0;
        byte[] bArr3;
        ReaderPage readerPage = page;
        Function0<float[]> function1 = onScreen;
        boolean z = isPrivate;
        Languages languages = languages();
        if (languages != null) {
            ReaderHost.PageTranslator pageTranslator = ReaderHost.pageTranslator;
            Long id = readerPage.getChapter().getChapter().getId();
            if (id == null || !(readerPage.getChapter().getPageLoader() instanceof DownloadPageLoader)) {
                id = null;
            }
            if (pageTranslator != null || id != null) {
                byte[] byteArray = source.readByteArray();
                byte b = 0;
                byte b2 = 1;
                if (id != null) {
                    boolean z2 = (pageTranslator == null || !asDownloaded || z) ? false : true;
                    TranslatedPages translatedPages = TranslatedPages.INSTANCE;
                    long jLongValue = id.longValue();
                    byte[] bArr4 = translatedPages.get(jLongValue, languages.getFolder(), readerPage.getIndex(), byteArray, (16 & 16) != 0 ? translatedPages.askedAfreshAt(jLongValue) : 0L, (16 & 32) != 0 ? true : z2);
                    bArr = byteArray;
                    if (bArr4 != null) {
                        if (ahead) {
                            PageTranslation$cache$1 pageTranslation$cache$1 = cache;
                            synchronized (pageTranslation$cache$1) {
                                pageTranslation$cache$1.put(INSTANCE.keyOf(readerPage, bArr, languages), bArr4);
                            }
                        }
                        INSTANCE.settle(readerPage, !ahead);
                        Buffer buffer = new Buffer();
                        buffer.write(bArr4);
                        return buffer;
                    }
                } else {
                    bArr = byteArray;
                }
                if (pageTranslator == null) {
                    Buffer buffer2 = new Buffer();
                    buffer2.write(bArr);
                    return buffer2;
                }
                ImageUtil imageUtil = ImageUtil.INSTANCE;
                Buffer buffer3 = new Buffer();
                buffer3.write(bArr);
                if (imageUtil.isAnimatedAndSupported(buffer3)) {
                    Buffer buffer4 = new Buffer();
                    buffer4.write(bArr);
                    return buffer4;
                }
                PageTranslation pageTranslation = this;
                String strKeyOf = pageTranslation.keyOf(readerPage, bArr, languages);
                PageTranslation$cache$1 pageTranslation$cache$2 = cache;
                synchronized (pageTranslation$cache$2) {
                    bArr2 = pageTranslation$cache$2.get(strKeyOf);
                }
                if (bArr2 != null) {
                    INSTANCE.settle(readerPage, !ahead);
                    Buffer buffer5 = new Buffer();
                    buffer5.write(bArr2);
                    return buffer5;
                }
                byte[] bArr5 = KeptPages.INSTANCE.get(strKeyOf, z);
                if (bArr5 != null) {
                    if (bArr5.length != 0) {
                        bArr = bArr5;
                    }
                    synchronized (pageTranslation$cache$2) {
                        pageTranslation$cache$2.put(strKeyOf, bArr);
                    }
                    INSTANCE.settle(readerPage, !ahead);
                    Buffer buffer6 = new Buffer();
                    buffer6.write(bArr);
                    return buffer6;
                }
                String strValueOf = String.valueOf(readerPage.getChapter().getChapter().getId());
                Long l = (id == null || z) ? null : id;
                AtomicReference<Float> atomicReference = new AtomicReference<>(null);
                if (ahead) {
                    chi chiVar = new chi(b2);
                    chiVar.f9195d = readerPage;
                    function0 = chiVar;
                    bhiVar = new bhi();
                } else {
                    fhi fhiVar = new fhi();
                    fhiVar.f29456c = readerPage;
                    fhiVar.f29457d = function1;
                    fhiVar.f29458e = atomicReference;
                    sgi sgiVar = new sgi();
                    sgiVar.f82905c = readerPage;
                    sgiVar.f82906d = function1;
                    function0 = fhiVar;
                    bhiVar = sgiVar;
                }
                Function0<Integer> function2 = function0;
                Function0<Boolean> function3 = bhiVar;
                while (true) {
                    try {
                        Turns turns2 = turns;
                        if (!turns2.enter(function2, isActive, function3)) {
                            Buffer buffer7 = new Buffer();
                            PageTranslation$partials$1 pageTranslation$partials$1 = partials;
                            synchronized (pageTranslation$partials$1) {
                                bArr3 = pageTranslation$partials$1.get(strKeyOf);
                            }
                            if (bArr3 != null) {
                                bArr = bArr3;
                            }
                            buffer7.write(bArr);
                            return buffer7;
                        }
                        byte b3 = b2;
                        PageTranslation pageTranslation2 = pageTranslation;
                        byte[] bArr6 = bArr;
                        String str = strKeyOf;
                        String str2 = strValueOf;
                        try {
                            BufferedSource bufferedSourceTranslateInTurn = pageTranslation2.translateInTurn(pageTranslator, readerPage, bArr6, str, str2, languages, stitch, asDownloaded, l, isActive, function1, atomicReference, function2, ahead, z);
                            bArr = bArr6;
                            if (bufferedSourceTranslateInTurn != null) {
                                turns2.leave();
                                return bufferedSourceTranslateInTurn;
                            }
                            turns2.leave();
                            readerPage = page;
                            function1 = onScreen;
                            z = isPrivate;
                            strValueOf = str2;
                            strKeyOf = str;
                            b2 = b3;
                            pageTranslation = this;
                        } catch (Throwable th) {
                            th = th;
                            b = b3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (b != 0) {
                        turns.leave();
                    }
                    throw th;
                }
            }
        }
        return source;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int translated$lambda$6(ReaderPage readerPage) {
        return RangesKt.coerceAtMost(INSTANCE.farFromShown(readerPage), 1000000) + 1000000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int translated$lambda$7(ReaderPage readerPage, Function0 function0, AtomicReference atomicReference) {
        return INSTANCE.far(readerPage, function0, (Float) atomicReference.get());
    }

    private static final boolean translated$lambda$8() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean translated$lambda$9(ReaderPage readerPage, Function0 function0) {
        return INSTANCE.nearerMayAsk(readerPage, function0);
    }

    private final void unsettle(ReaderPage page, boolean ahead) {
        if (ahead) {
            return;
        }
        synchronized (handler) {
            PageTranslation pageTranslation = INSTANCE;
            pageTranslation.retryIn(retries.failed(pageTranslation.pageId(page), SystemClock.uptimeMillis()));
        }
    }

    public static /* synthetic */ void unsettle$default(PageTranslation pageTranslation, ReaderPage readerPage, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        pageTranslation.unsettle(readerPage, z);
    }

    private final void watchArrival(ReaderPage page) {
        if (Intrinsics.areEqual(page.getStatus(), Page.State.Ready.INSTANCE)) {
            return;
        }
        String strConcat = pageId(page).concat("#arrival");
        HashMap<String, Job> map = fetching;
        synchronized (map) {
            Job job = map.get(strConcat);
            if (job == null || !job.isActive()) {
                map.put(strConcat, BuildersKt__Builders_commonKt.launch$default(fetchScope, null, null, new PageTranslation$watchArrival$1$1(page, null), 3, null));
            }
        }
    }

    public final void again() {
        Long first;
        clearCache();
        KeptPages.INSTANCE.clear();
        long jCurrentTimeMillis = System.currentTimeMillis();
        ReaderHost.INSTANCE.keepAskedAfresh$app(jCurrentTimeMillis);
        Pair<Long, Integer> pair = showing;
        if (pair != null && (first = pair.getFirst()) != null) {
            TranslatedPages.INSTANCE.askedAfresh(first.longValue(), jCurrentTimeMillis);
        }
        Log.i(TAG, "translate again: kept pages and sentences let go, pages on screen asked for afresh");
        onSettingsChanged();
    }

    public final void askedAfresh(ReaderPage page) {
        synchronized (handler) {
            retries.afresh(INSTANCE.pageId(page));
        }
    }

    public final boolean available() {
        return ReaderHost.pageTranslator != null;
    }

    public final byte[] cached(ReaderPage page, byte[] bytes, boolean isPrivate) {
        byte[] bArr;
        Languages languages = languages();
        if (languages == null) {
            return null;
        }
        String strKeyOf = keyOf(page, bytes, languages);
        PageTranslation$cache$1 pageTranslation$cache$1 = cache;
        synchronized (pageTranslation$cache$1) {
            bArr = pageTranslation$cache$1.get(strKeyOf);
        }
        if (bArr != null) {
            return bArr;
        }
        byte[] bArr2 = KeptPages.INSTANCE.get(strKeyOf, isPrivate);
        if (bArr2 == null) {
            return null;
        }
        if (bArr2.length != 0) {
            bytes = bArr2;
        }
        synchronized (pageTranslation$cache$1) {
            pageTranslation$cache$1.put(strKeyOf, bytes);
        }
        return bytes;
    }

    public final void clearCache() {
        PageTranslation$cache$1 pageTranslation$cache$1 = cache;
        synchronized (pageTranslation$cache$1) {
            pageTranslation$cache$1.evictAll();
        }
        PageTranslation$partials$1 pageTranslation$partials$1 = partials;
        synchronized (pageTranslation$partials$1) {
            pageTranslation$partials$1.evictAll();
        }
    }

    public final Function1<ReaderChapter, ReaderChapter> getNextChapterOf() {
        return nextChapterOf;
    }

    public final Function1<Set<String>, Unit> getOnPagesStale() {
        return onPagesStale;
    }

    public final String getSourceLang() {
        return sourceLang;
    }

    public final boolean isUnsettled(ReaderPage page) {
        boolean zIsUnsettled;
        synchronized (handler) {
            zIsUnsettled = retries.isUnsettled(INSTANCE.pageId(page));
        }
        return zIsUnsettled;
    }

    public final Languages languages() {
        ReaderHost.TranslateSettings translateSettings = ReaderHost.translateSettings;
        if (translateSettings != null) {
            String strTargetLanguage = translateSettings.targetLanguage();
            if (strTargetLanguage.length() != 0) {
                String strSourceLanguage = translateSettings.sourceLanguage();
                String str = detectTag;
                if (str == null) {
                    Pair pair = (Pair) CollectionsKt.firstOrNull((List) translateSettings.sourceLanguages());
                    String str2 = pair != null ? (String) pair.getFirst() : null;
                    str = str2 == null ? "" : str2;
                    detectTag = str;
                }
                String strLetteringFont = translateSettings.letteringFont();
                String strLetteringCase = translateSettings.letteringCase();
                String strM33563p = Intrinsics.areEqual(strLetteringCase, "original") ? "" : pxh.m33563p("|case ", strLetteringCase);
                String strLetteringColor = translateSettings.letteringColor();
                return new Languages(strSourceLanguage, strTargetLanguage, strSourceLanguage.length() == 0 || Intrinsics.areEqual(strSourceLanguage, str), strLetteringFont + ((Object) strM33563p) + ((Object) (strLetteringColor.length() != 0 ? "|colour ".concat(strLetteringColor) : "")));
            }
        }
        return null;
    }

    public final void onChapterOpened() {
        Object objCreateFailure;
        dropRetry();
        HashSet<String> hashSet = aheadTried;
        synchronized (hashSet) {
            hashSet.clear();
            aheadLeftOpen.clear();
        }
        stopFetching$default(this, null, 1, null);
        fitCachesToPhone();
        try {
            Boolean bool = ReaderHost.INSTANCE.getGraph().getReaderPreferences().getTranslatePages().get();
            bool.booleanValue();
            objCreateFailure = bool;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Boolean bool2 = Boolean.FALSE;
        boolean zM47859isFailureimpl = Result.m47859isFailureimpl(objCreateFailure);
        Object obj = objCreateFailure;
        if (zM47859isFailureimpl) {
            obj = bool2;
        }
        if (((Boolean) obj).booleanValue()) {
            try {
                ReaderHost.PageTranslator pageTranslator = ReaderHost.pageTranslator;
                if (pageTranslator != null) {
                    pageTranslator.warm(sourceLang);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void onPageShown(ReaderPage page) {
        showing = TuplesKt.m27355to(page.getChapter().getChapter().getId(), Integer.valueOf(page.getIndex()));
        shownPage = new WeakReference<>(page);
        synchronized (aheadTried) {
            aheadWaits = 8;
            aheadWaitSaid = null;
        }
        lookAhead();
    }

    public final void onReaderClosed() {
        showing = null;
        shownPage = null;
        synchronized (aheadTried) {
            aheadWaits = 0;
        }
    }

    public final void onSettingsChanged() {
        dropRetry();
        HashSet<String> hashSet = aheadTried;
        synchronized (hashSet) {
            hashSet.clear();
            aheadLeftOpen.clear();
        }
        Function1<? super Set<String>, Unit> function1 = onPagesStale;
        if (function1 != null) {
            function1.invoke(null);
        }
    }

    public final void onTranslatorStatus(String key, String message) {
        Handler handler2 = handler;
        ahi ahiVar = new ahi();
        ahiVar.f2350c = key;
        ahiVar.f2351d = message;
        handler2.post(ahiVar);
    }

    public final String pageId(ReaderPage page) {
        return page.getChapter().getChapter().getId() + StringUtils.PROCESS_POSTFIX_DELIMITER + page.getIndex();
    }

    public final void resetRetryBudget() {
        synchronized (handler) {
            retries.restart();
        }
    }

    public final boolean retryComing(ReaderPage page) {
        boolean zWorthWaiting;
        synchronized (handler) {
            zWorthWaiting = retries.worthWaiting(INSTANCE.pageId(page));
        }
        return zWorthWaiting;
    }

    public final void setNextChapterOf(Function1<? super ReaderChapter, ReaderChapter> function1) {
        nextChapterOf = function1;
    }

    public final void setOnPagesStale(Function1<? super Set<String>, Unit> function1) {
        onPagesStale = function1;
    }

    public final void setSourceLang(String str) {
        sourceLang = str;
    }

    public final byte[] standing(ReaderPage page, byte[] bytes) {
        byte[] bArr;
        byte[] bArrCached$default = cached$default(this, page, bytes, false, 4, null);
        if (bArrCached$default != null) {
            return bArrCached$default;
        }
        Languages languages = languages();
        if (languages == null) {
            return null;
        }
        PageTranslation$partials$1 pageTranslation$partials$1 = partials;
        synchronized (pageTranslation$partials$1) {
            bArr = pageTranslation$partials$1.get(INSTANCE.keyOf(page, bytes, languages));
        }
        return bArr;
    }

    public final void stopFetching(Long keep) {
        List list;
        HashMap<String, Job> map = fetching;
        synchronized (map) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Job> entry : map.entrySet()) {
                    String key = entry.getKey();
                    if (keep != null) {
                        if (!StringsKt__StringsJVMKt.startsWith$default(key, keep + StringUtils.PROCESS_POSTFIX_DELIMITER, false, 2, null)) {
                        }
                    }
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                Iterator it = linkedHashMap.keySet().iterator();
                while (it.hasNext()) {
                    fetching.remove((String) it.next());
                }
                list = CollectionsKt.toList(linkedHashMap.values());
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Job.cancel$default((Job) it2.next(), (CancellationException) null, 1, (Object) null);
        }
    }

    public final BufferedSource translate(ReaderPage page, BufferedSource source, boolean stitch, boolean asDownloaded, Function0<Boolean> isActive, Function0<float[]> onScreen, boolean ahead, boolean isPrivate) {
        if (!ahead) {
            viewerStitches = stitch;
            viewerShowsFiles = asDownloaded;
        }
        try {
            return translated(page, source, stitch, asDownloaded, isActive, onScreen, ahead, isPrivate);
        } finally {
            if (!ahead) {
                lookAhead();
            }
        }
    }

    public final <T> T withPipeline(Function0<? extends T> block) {
        T tInvoke;
        synchronized (pipelineLock) {
            tInvoke = block.invoke();
        }
        return tInvoke;
    }
}
