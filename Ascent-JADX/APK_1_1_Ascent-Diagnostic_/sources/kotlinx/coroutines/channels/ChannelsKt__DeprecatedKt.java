package kotlinx.coroutines.channels;

import com.applovin.sdk.AppLovinMediationProvider;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.GlobalScope;
import kotlinx.coroutines.Job;
import p000.guv;
import p000.khv;
import p000.vqo;
import p000.w14;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000Ê\u0001\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u001f\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0010!\n\u0000\n\u0002\u0010\"\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010#\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001aC\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u001d\u0010\u0004\u001a\u0019\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u0006\u0012\u0004\u0012\u0002H\u00010\u0005¢\u0006\u0002\b\u0007H\u0087\b¢\u0006\u0002\u0010\b\u001a2\u0010\t\u001a\u00020\n\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00032\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\n0\u0005H\u0087H¢\u0006\u0002\u0010\f\u001aJ\u0010\r\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u000e¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\n0\u0005j\u0002`\u00122\u001a\u0010\u0013\u001a\u000e\u0012\n\b\u0001\u0012\u0006\u0012\u0002\b\u00030\u00060\u0014\"\u0006\u0012\u0002\b\u00030\u0006H\u0001¢\u0006\u0002\u0010\u0015\u001a&\u0010\u0016\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018H\u0087@¢\u0006\u0002\u0010\u0019\u001a(\u0010\u001a\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018H\u0087@¢\u0006\u0002\u0010\u0019\u001a\u001e\u0010\u001b\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a \u0010\u001d\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a&\u0010\u001e\u001a\u00020\u0018\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010\u001f\u001a\u0002H\u0002H\u0087@¢\u0006\u0002\u0010 \u001a\u001e\u0010!\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a&\u0010\"\u001a\u00020\u0018\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010\u001f\u001a\u0002H\u0002H\u0087@¢\u0006\u0002\u0010 \u001a \u0010#\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a\u001e\u0010$\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a \u0010%\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a0\u0010&\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010'\u001a\u00020\u00182\b\b\u0002\u0010(\u001a\u00020)H\u0007\u001aQ\u0010*\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2\"\u0010+\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020.0-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0007¢\u0006\u0002\u00100\u001aQ\u00101\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2\"\u0010+\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020.0-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0001¢\u0006\u0002\u00100\u001af\u00102\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)27\u0010+\u001a3\b\u0001\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0017\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020.0-\u0012\u0006\u0012\u0004\u0018\u00010/03H\u0007¢\u0006\u0002\u00104\u001aQ\u00105\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2\"\u0010+\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020.0-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0007¢\u0006\u0002\u00100\u001a$\u00106\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\b\b\u0000\u0010\u0002*\u00020/*\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0006H\u0001\u001a>\u00107\u001a\u0002H8\"\b\b\u0000\u0010\u0002*\u00020/\"\u0010\b\u0001\u00108*\n\u0012\u0006\b\u0000\u0012\u0002H\u000209*\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u00062\u0006\u0010:\u001a\u0002H8H\u0087@¢\u0006\u0002\u0010;\u001a<\u00107\u001a\u0002H8\"\b\b\u0000\u0010\u0002*\u00020/\"\u000e\b\u0001\u00108*\b\u0012\u0004\u0012\u0002H\u00020<*\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u00062\u0006\u0010:\u001a\u0002H8H\u0087@¢\u0006\u0002\u0010=\u001a0\u0010>\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010'\u001a\u00020\u00182\b\b\u0002\u0010(\u001a\u00020)H\u0007\u001aQ\u0010?\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2\"\u0010+\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020.0-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0007¢\u0006\u0002\u00100\u001a6\u0010@\u001a\u0002H8\"\u0004\b\u0000\u0010\u0002\"\u000e\b\u0001\u00108*\b\u0012\u0004\u0012\u0002H\u00020<*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010:\u001a\u0002H8H\u0081@¢\u0006\u0002\u0010=\u001a8\u0010A\u001a\u0002H8\"\u0004\b\u0000\u0010\u0002\"\u0010\b\u0001\u00108*\n\u0012\u0006\b\u0000\u0012\u0002H\u000209*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u0006\u0010:\u001a\u0002H8H\u0081@¢\u0006\u0002\u0010;\u001a<\u0010B\u001a\u000e\u0012\u0004\u0012\u0002HD\u0012\u0004\u0012\u0002HE0C\"\u0004\b\u0000\u0010D\"\u0004\b\u0001\u0010E*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002HD\u0012\u0004\u0012\u0002HE0F0\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001aR\u0010B\u001a\u0002HG\"\u0004\b\u0000\u0010D\"\u0004\b\u0001\u0010E\"\u0018\b\u0002\u0010G*\u0012\u0012\u0006\b\u0000\u0012\u0002HD\u0012\u0006\b\u0000\u0012\u0002HE0H*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002HD\u0012\u0004\u0012\u0002HE0F0\u00062\u0006\u0010:\u001a\u0002HGH\u0081@¢\u0006\u0002\u0010I\u001a$\u0010J\u001a\b\u0012\u0004\u0012\u0002H\u00020K\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a$\u0010L\u001a\b\u0012\u0004\u0012\u0002H\u00020M\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a]\u0010N\u001a\b\u0012\u0004\u0012\u0002H\u00010\u0006\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2(\u0010O\u001a$\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00010\u00060-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0007¢\u0006\u0002\u00100\u001aW\u0010P\u001a\b\u0012\u0004\u0012\u0002H\u00010\u0006\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2\"\u0010O\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00010-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0001¢\u0006\u0002\u00100\u001al\u0010Q\u001a\b\u0012\u0004\u0012\u0002H\u00010\u0006\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)27\u0010O\u001a3\b\u0001\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0017\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00010-\u0012\u0006\u0012\u0004\u0018\u00010/03H\u0001¢\u0006\u0002\u00104\u001ar\u0010R\u001a\b\u0012\u0004\u0012\u0002H\u00010\u0006\"\u0004\b\u0000\u0010\u0002\"\b\b\u0001\u0010\u0001*\u00020/*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)29\u0010O\u001a5\b\u0001\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0017\u0012\u0004\u0012\u0002H\u0002\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00010-\u0012\u0006\u0012\u0004\u0018\u00010/03H\u0007¢\u0006\u0002\u00104\u001a]\u0010S\u001a\b\u0012\u0004\u0012\u0002H\u00010\u0006\"\u0004\b\u0000\u0010\u0002\"\b\b\u0001\u0010\u0001*\u00020/*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2$\u0010O\u001a \b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00010-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0007¢\u0006\u0002\u00100\u001a.\u0010T\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020U0\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)H\u0007\u001a\u001e\u0010V\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0007\u001aW\u0010W\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010D*\b\u0012\u0004\u0012\u0002H\u00020\u00062\b\b\u0002\u0010(\u001a\u00020)2\"\u0010X\u001a\u001e\b\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u0002HD0-\u0012\u0006\u0012\u0004\u0018\u00010/0,H\u0001¢\u0006\u0002\u00100\u001a$\u0010Y\u001a\b\u0012\u0004\u0012\u0002H\u00020Z\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0081@¢\u0006\u0002\u0010\u001c\u001a\u001e\u0010[\u001a\u00020.\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a\u001e\u0010\\\u001a\u00020\u0018\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a<\u0010]\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u001a\u0010^\u001a\u0016\u0012\u0006\b\u0000\u0012\u0002H\u00020_j\n\u0012\u0006\b\u0000\u0012\u0002H\u0002``H\u0087@¢\u0006\u0002\u0010a\u001a<\u0010b\u001a\u0004\u0018\u0001H\u0002\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u00062\u001a\u0010^\u001a\u0016\u0012\u0006\b\u0000\u0012\u0002H\u00020_j\n\u0012\u0006\b\u0000\u0012\u0002H\u0002``H\u0087@¢\u0006\u0002\u0010a\u001a\u001e\u0010c\u001a\u00020.\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0006H\u0087@¢\u0006\u0002\u0010\u001c\u001a$\u0010d\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\b\b\u0000\u0010\u0002*\u00020/*\n\u0012\u0006\u0012\u0004\u0018\u0001H\u00020\u0006H\u0007\u001a?\u0010e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u00010F0\u0006\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00062\f\u0010f\u001a\b\u0012\u0004\u0012\u0002H\u00010\u0006H\u0087\u0004\u001az\u0010e\u001a\b\u0012\u0004\u0012\u0002HE0\u0006\"\u0004\b\u0000\u0010\u0002\"\u0004\b\u0001\u0010\u0001\"\u0004\b\u0002\u0010E*\b\u0012\u0004\u0012\u0002H\u00020\u00062\f\u0010f\u001a\b\u0012\u0004\u0012\u0002H\u00010\u00062\b\b\u0002\u0010(\u001a\u00020)26\u0010O\u001a2\u0012\u0013\u0012\u0011H\u0002¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(g\u0012\u0013\u0012\u0011H\u0001¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(h\u0012\u0004\u0012\u0002HE0,H\u0001\u001a1\u0010i\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u000e¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\n0\u0005j\u0002`\u0012*\u0006\u0012\u0002\b\u00030\u0006H\u0001\u001a`\u0010j\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\b\u0000\u0010\u0002*\u00020k2\u0006\u0010(\u001a\u00020l2\b\b\u0002\u0010m\u001a\u00020\u00182/\b\u0001\u0010\u0004\u001a)\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0-\u0012\u0006\u0012\u0004\u0018\u00010/0,¢\u0006\u0002\b\u0007H\u0007¢\u0006\u0002\u0010o¨\u0006p"}, m27349d2 = {"consume", "R", "E", "Lkotlinx/coroutines/channels/BroadcastChannel;", "block", "Lkotlin/Function1;", "Lkotlinx/coroutines/channels/ReceiveChannel;", "Lkotlin/ExtensionFunctionType;", "(Lkotlinx/coroutines/channels/BroadcastChannel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "consumeEach", "", HandleInvocationsFromAdViewer.KEY_ACTION, "(Lkotlinx/coroutines/channels/BroadcastChannel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "consumesAll", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "cause", "Lkotlinx/coroutines/CompletionHandler;", "channels", "", "([Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlin/jvm/functions/Function1;", "elementAt", "index", "", "(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "elementAtOrNull", "first", "(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "firstOrNull", "indexOf", "element", "(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "last", "lastIndexOf", "lastOrNull", "single", "singleOrNull", "drop", "n", "context", "Lkotlin/coroutines/CoroutineContext;", "dropWhile", "predicate", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "", "(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;", MainActivity.INTENT_SEARCH_FILTER, "filterIndexed", "Lkotlin/Function3;", "(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/channels/ReceiveChannel;", "filterNot", "filterNotNull", "filterNotNullTo", "C", "", "destination", "(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/channels/SendChannel;", "(Lkotlinx/coroutines/channels/ReceiveChannel;Lkotlinx/coroutines/channels/SendChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "take", "takeWhile", "toChannel", "toCollection", "toMap", "", "K", "V", "Lkotlin/Pair;", "M", "", "(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "toMutableList", "", "toSet", "", "flatMap", "transform", "map", "mapIndexed", "mapIndexedNotNull", "mapNotNull", "withIndex", "Lkotlin/collections/IndexedValue;", "distinct", "distinctBy", "selector", "toMutableSet", "", "any", "count", "maxWith", "comparator", "Ljava/util/Comparator;", "Lkotlin/Comparator;", "(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/Comparator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "minWith", "none", "requireNoNulls", "zip", "other", "a", "b", "consumes", "produce", "Lkotlinx/coroutines/CoroutineScope;", "Lkotlinx/coroutines/Job;", "capacity", "Lkotlinx/coroutines/channels/ProducerScope;", "(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/Job;ILkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/channels/ReceiveChannel;", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/channels/ChannelsKt")
final /* synthetic */ class ChannelsKt__DeprecatedKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$any$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {434}, m27518m = "any", m27519n = {"$this$any", "$this$consume$iv", "$this$any_u24lambda_u240", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$any$2"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "I$1"}, m27522v = 1)
    public static final class C100311<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f52856r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f52857s;

        /* JADX INFO: renamed from: t */
        public int f52858t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52857s = obj;
            this.f52858t |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.any(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$consumeEach$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {41}, m27518m = "consumeEach", m27519n = {"$this$consumeEach", HandleInvocationsFromAdViewer.KEY_ACTION, "$this$consume$iv", "channel$iv", "$this$consumeEach_u24lambda_u240", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$consumeEach$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100321<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Function1 f52859r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f52860s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f52861t;

        /* JADX INFO: renamed from: u */
        public int f52862u;

        /* JADX INFO: renamed from: v */
        public int f52863v;

        /* JADX INFO: renamed from: w */
        public int f52864w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52865x;

        /* JADX INFO: renamed from: y */
        public int f52866y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52865x = obj;
            this.f52866y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.consumeEach(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$count$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {667}, m27518m = "count", m27519n = {"$this$count", "count", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100331<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Ref.IntRef f52867r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f52868s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f52869t;

        /* JADX INFO: renamed from: u */
        public int f52870u;

        /* JADX INFO: renamed from: v */
        public int f52871v;

        /* JADX INFO: renamed from: w */
        public int f52872w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52873x;

        /* JADX INFO: renamed from: y */
        public int f52874y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52873x = obj;
            this.f52874y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.count(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$distinct$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0004\n\u0002\b\u0003\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u00012\u0006\u0010\u0002\u001a\u0002H\u0001H\n"}, m27349d2 = {"<anonymous>", "E", "it"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$distinct$1", m27515f = "Deprecated.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C100341 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f52875r;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100341 c100341 = new C100341(2, continuation);
            c100341.f52875r = obj;
            return c100341;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Continuation continuation) {
            return ((C100341) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.f52875r;
            IntrinsicsKt.m27512b();
            ResultKt.throwOnFailure(obj);
            return obj2;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [E] */
    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$distinctBy$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$distinctBy$1", m27515f = "Deprecated.kt", m27516i = {0, 0, 1, 1, 1, 2, 2, 2, 2}, m27517l = {417, 418, 420}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "keys", "$this$produce", "keys", "e", "$this$produce", "keys", "e", "k"}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$3", "L$0", "L$1", "L$3", "L$4"}, m27522v = 1)
    public static final class C100351<E> extends SuspendLambda implements Function2<ProducerScope<? super E>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public HashSet f52876r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f52877s;

        /* JADX INFO: renamed from: t */
        public Object f52878t;

        /* JADX INFO: renamed from: u */
        public Object f52879u;

        /* JADX INFO: renamed from: v */
        public byte f52880v;

        /* JADX INFO: renamed from: w */
        public /* synthetic */ Object f52881w;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ ReceiveChannel f52882x;

        /* JADX INFO: renamed from: y */
        public final /* synthetic */ Function2 f52883y;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100351(ReceiveChannel receiveChannel, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f52882x = receiveChannel;
            this.f52883y = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100351 c100351 = new C100351(this.f52882x, this.f52883y, continuation);
            c100351.f52881w = obj;
            return c100351;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super E> producerScope, Continuation<? super Unit> continuation) {
            return ((C100351) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x005e A[PHI: r2 r7 r12
          0x005e: PHI (r2v5 kotlinx.coroutines.channels.ChannelIterator<E>) = (r2v6 kotlinx.coroutines.channels.ChannelIterator<E>), (r2v10 kotlinx.coroutines.channels.ChannelIterator<E>) binds: [B:14:0x005b, B:11:0x0034] A[DONT_GENERATE, DONT_INLINE]
          0x005e: PHI (r7v4 ??) = (r7v13 ??), (r7v14 ??) binds: [B:14:0x005b, B:11:0x0034] A[DONT_GENERATE, DONT_INLINE]
          0x005e: PHI (r12v3 java.lang.Object) = (r12v8 java.lang.Object), (r12v0 java.lang.Object) binds: [B:14:0x005b, B:11:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x0066  */
        /* JADX WARN: Code duplicated, block: B:21:0x007d  */
        /* JADX WARN: Code duplicated, block: B:24:0x0087  */
        /* JADX WARN: Code duplicated, block: B:27:0x009a  */
        /* JADX WARN: Code duplicated, block: B:29:0x00a0 A[PHI: r2 r8
          0x00a0: PHI (r2v7 kotlinx.coroutines.channels.ChannelIterator<E>) = (r2v3 kotlinx.coroutines.channels.ChannelIterator<E>), (r2v9 kotlinx.coroutines.channels.ChannelIterator<E>) binds: [B:23:0x0085, B:28:0x009c] A[DONT_GENERATE, DONT_INLINE]
          0x00a0: PHI (r8v4 ??) = (r8v10 ??), (r8v11 ??) binds: [B:23:0x0085, B:28:0x009c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, kotlinx.coroutines.channels.ProducerScope, kotlinx.coroutines.channels.SendChannel] */
        /* JADX WARN: Type inference failed for: r10v0 */
        /* JADX WARN: Type inference failed for: r7v0 */
        /* JADX WARN: Type inference failed for: r7v13 */
        /* JADX WARN: Type inference failed for: r7v14 */
        /* JADX WARN: Type inference failed for: r7v4, types: [java.util.HashSet] */
        /* JADX WARN: Type inference failed for: r7v6, types: [java.util.HashSet] */
        /* JADX WARN: Type inference failed for: r7v7 */
        /* JADX WARN: Type inference failed for: r8v0, types: [java.util.HashSet] */
        /* JADX WARN: Type inference failed for: r8v10 */
        /* JADX WARN: Type inference failed for: r8v11 */
        /* JADX WARN: Type inference failed for: r8v12 */
        /* JADX WARN: Type inference failed for: r8v3 */
        /* JADX WARN: Type inference failed for: r8v4 */
        /* JADX WARN: Type inference failed for: r8v5, types: [java.util.Collection] */
        /* JADX WARN: Type inference failed for: r8v8 */
        /* JADX WARN: Type inference failed for: r8v9 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0085 -> B:29:0x00a0). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x009a -> B:28:0x009c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                r11 = this;
                java.lang.Object r0 = r11.f52881w
                kotlinx.coroutines.channels.ProducerScope r0 = (kotlinx.coroutines.channels.ProducerScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                byte r2 = r11.f52880v
                r3 = 3
                r4 = 2
                r5 = 1
                r6 = 0
                if (r2 == 0) goto L3c
                if (r2 == r5) goto L34
                if (r2 == r4) goto L27
                if (r2 != r3) goto L21
                java.lang.Object r2 = r11.f52879u
                kotlinx.coroutines.channels.ChannelIterator r7 = r11.f52877s
                java.util.HashSet r8 = r11.f52876r
                kotlin.ResultKt.throwOnFailure(r12)
                goto L9c
            L21:
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r11)
                return r6
            L27:
                java.lang.Object r2 = r11.f52878t
                kotlinx.coroutines.channels.ChannelIterator r7 = r11.f52877s
                java.util.HashSet r8 = r11.f52876r
                kotlin.ResultKt.throwOnFailure(r12)
                r10 = r7
                r7 = r2
                r2 = r10
                goto L81
            L34:
                kotlinx.coroutines.channels.ChannelIterator r2 = r11.f52877s
                java.util.HashSet r7 = r11.f52876r
                kotlin.ResultKt.throwOnFailure(r12)
                goto L5e
            L3c:
                kotlin.ResultKt.throwOnFailure(r12)
                java.util.HashSet r12 = new java.util.HashSet
                r12.<init>()
                kotlinx.coroutines.channels.ReceiveChannel r2 = r11.f52882x
                kotlinx.coroutines.channels.ChannelIterator r2 = r2.iterator()
                r7 = r12
            L4b:
                r11.f52881w = r0
                r11.f52876r = r7
                r11.f52877s = r2
                r11.f52878t = r6
                r11.f52879u = r6
                r11.f52880v = r5
                java.lang.Object r12 = r2.hasNext(r11)
                if (r12 != r1) goto L5e
                goto L99
            L5e:
                java.lang.Boolean r12 = (java.lang.Boolean) r12
                boolean r12 = r12.booleanValue()
                if (r12 == 0) goto La2
                java.lang.Object r12 = r2.next()
                r11.f52881w = r0
                r11.f52876r = r7
                r11.f52877s = r2
                r11.f52878t = r12
                r11.f52880v = r4
                kotlin.jvm.functions.Function2 r8 = r11.f52883y
                java.lang.Object r8 = r8.invoke(r12, r11)
                if (r8 != r1) goto L7d
                goto L99
            L7d:
                r10 = r7
                r7 = r12
                r12 = r8
                r8 = r10
            L81:
                boolean r9 = r8.contains(r12)
                if (r9 != 0) goto La0
                r11.f52881w = r0
                r11.f52876r = r8
                r11.f52877s = r2
                r11.f52878t = r6
                r11.f52879u = r12
                r11.f52880v = r3
                java.lang.Object r7 = r0.send(r7, r11)
                if (r7 != r1) goto L9a
            L99:
                return r1
            L9a:
                r7 = r2
                r2 = r12
            L9c:
                r8.add(r2)
                r2 = r7
            La0:
                r7 = r8
                goto L4b
            La2:
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100351.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$drop$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$drop$1", m27515f = "Deprecated.kt", m27516i = {0, 0, 1, 1, 2, 2, 2}, m27517l = {194, 199, 200}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "remaining", "$this$produce", "remaining", "$this$produce", "e", "remaining"}, m27521s = {"L$0", "I$0", "L$0", "I$0", "L$0", "L$2", "I$0"}, m27522v = 1)
    public static final class C100361 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f52884r;

        /* JADX INFO: renamed from: s */
        public int f52885s;

        /* JADX INFO: renamed from: t */
        public byte f52886t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f52887u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ int f52888v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ ReceiveChannel f52889w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100361(ReceiveChannel receiveChannel, int i, Continuation continuation) {
            super(2, continuation);
            this.f52888v = i;
            this.f52889w = receiveChannel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100361 c100361 = new C100361(this.f52889w, this.f52888v, continuation);
            c100361.f52887u = obj;
            return c100361;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope producerScope, Continuation continuation) {
            return ((C100361) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0079  */
        /* JADX WARN: Code duplicated, block: B:32:0x0085  */
        /* JADX WARN: Code duplicated, block: B:35:0x0098  */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
        
            if (r10 == r1) goto L34;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0095, code lost:
        
            if (r0.send(r10, r9) == r1) goto L34;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0053 -> B:20:0x0056). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0095 -> B:8:0x001f). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int i;
            ChannelIterator it;
            int i2;
            ChannelIterator it2;
            ChannelIterator channelIterator;
            int i3;
            Object objHasNext;
            ProducerScope producerScope = (ProducerScope) this.f52887u;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            byte b = this.f52886t;
            ReceiveChannel receiveChannel = this.f52889w;
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                i = this.f52888v;
                if (i < 0) {
                    khv.m27185q(vqo.m37480j(i, "Requested element count ", " is less than zero."));
                    return null;
                }
                if (i > 0) {
                    it = receiveChannel.iterator();
                    i2 = i;
                    this.f52887u = producerScope;
                    this.f52884r = it;
                    this.f52885s = i2;
                    this.f52886t = (byte) 1;
                    obj = it.hasNext(this);
                } else {
                    it2 = receiveChannel.iterator();
                }
                this.f52887u = producerScope;
                this.f52884r = it2;
                this.f52885s = i;
                this.f52886t = (byte) 2;
                objHasNext = it2.hasNext(this);
                if (objHasNext != coroutineSingletonsM27512b) {
                    ChannelIterator channelIterator2 = it2;
                    i3 = i;
                    obj = objHasNext;
                    channelIterator = channelIterator2;
                    if (((Boolean) obj).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    Object next = channelIterator.next();
                    this.f52887u = producerScope;
                    this.f52884r = channelIterator;
                    this.f52885s = i3;
                    this.f52886t = (byte) 3;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                i2 = this.f52885s;
                it = this.f52884r;
                ResultKt.throwOnFailure(obj);
                if (((Boolean) obj).booleanValue()) {
                    it.next();
                    i2--;
                    if (i2 != 0) {
                        this.f52887u = producerScope;
                        this.f52884r = it;
                        this.f52885s = i2;
                        this.f52886t = (byte) 1;
                        obj = it.hasNext(this);
                    }
                    return coroutineSingletonsM27512b;
                }
                i = i2;
                it2 = receiveChannel.iterator();
                this.f52887u = producerScope;
                this.f52884r = it2;
                this.f52885s = i;
                this.f52886t = (byte) 2;
                objHasNext = it2.hasNext(this);
                if (objHasNext != coroutineSingletonsM27512b) {
                    ChannelIterator channelIterator3 = it2;
                    i3 = i;
                    obj = objHasNext;
                    channelIterator = channelIterator3;
                    if (((Boolean) obj).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    Object next2 = channelIterator.next();
                    this.f52887u = producerScope;
                    this.f52884r = channelIterator;
                    this.f52885s = i3;
                    this.f52886t = (byte) 3;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 2) {
                i3 = this.f52885s;
                channelIterator = this.f52884r;
                ResultKt.throwOnFailure(obj);
                if (((Boolean) obj).booleanValue()) {
                    return Unit.INSTANCE;
                }
                Object next3 = channelIterator.next();
                this.f52887u = producerScope;
                this.f52884r = channelIterator;
                this.f52885s = i3;
                this.f52886t = (byte) 3;
            } else {
                if (b != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = this.f52885s;
                channelIterator = this.f52884r;
                ResultKt.throwOnFailure(obj);
            }
            i = i3;
            it2 = channelIterator;
            this.f52887u = producerScope;
            this.f52884r = it2;
            this.f52885s = i;
            this.f52886t = (byte) 2;
            objHasNext = it2.hasNext(this);
            if (objHasNext != coroutineSingletonsM27512b) {
                ChannelIterator channelIterator4 = it2;
                i3 = i;
                obj = objHasNext;
                channelIterator = channelIterator4;
                if (((Boolean) obj).booleanValue()) {
                    return Unit.INSTANCE;
                }
                Object next4 = channelIterator.next();
                this.f52887u = producerScope;
                this.f52884r = channelIterator;
                this.f52885s = i3;
                this.f52886t = (byte) 3;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$dropWhile$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$dropWhile$1", m27515f = "Deprecated.kt", m27516i = {0, 1, 1, 2, 2, 3, 4, 4}, m27517l = {211, Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, Sdk.SDKError.Reason.INVALID_ADUNIT_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "$this$produce", "e", "$this$produce", "e", "$this$produce", "$this$produce", "e"}, m27521s = {"L$0", "L$0", "L$2", "L$0", "L$1", "L$0", "L$0", "L$2"}, m27522v = 1)
    public static final class C100371 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f52890r;

        /* JADX INFO: renamed from: s */
        public Object f52891s;

        /* JADX INFO: renamed from: t */
        public byte f52892t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f52893u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ ReceiveChannel f52894v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ Function2 f52895w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100371(ReceiveChannel receiveChannel, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f52894v = receiveChannel;
            this.f52895w = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100371 c100371 = new C100371(this.f52894v, this.f52895w, continuation);
            c100371.f52893u = obj;
            return c100371;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope producerScope, Continuation continuation) {
            return ((C100371) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x005d  */
        /* JADX WARN: Code duplicated, block: B:24:0x0067  */
        /* JADX WARN: Code duplicated, block: B:27:0x007c A[PHI: r2 r10 r13
          0x007c: PHI (r2v3 java.lang.Object) = (r2v1 java.lang.Object), (r2v9 java.lang.Object) binds: [B:25:0x0079, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
          0x007c: PHI (r10v2 kotlinx.coroutines.channels.ChannelIterator) = (r10v0 kotlinx.coroutines.channels.ChannelIterator), (r10v4 kotlinx.coroutines.channels.ChannelIterator) binds: [B:25:0x0079, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]
          0x007c: PHI (r13v9 java.lang.Object) = (r13v6 java.lang.Object), (r13v0 java.lang.Object) binds: [B:25:0x0079, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:29:0x0084  */
        /* JADX WARN: Code duplicated, block: B:32:0x0093  */
        /* JADX WARN: Code duplicated, block: B:40:0x00b3  */
        /* JADX WARN: Code duplicated, block: B:43:0x00c6  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0079 -> B:27:0x007c). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c3 -> B:10:0x0023). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                Method dump skipped, instruction units count: 201
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100371.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAt$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {68}, m27518m = "elementAt", m27519n = {"$this$elementAt", "$this$consume$iv", "$this$elementAt_u24lambda_u240", "index", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$elementAt$2", "count"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "I$1", "I$2", "I$3"}, m27522v = 1)
    public static final class C100381<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f52896r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f52897s;

        /* JADX INFO: renamed from: t */
        public int f52898t;

        /* JADX INFO: renamed from: u */
        public int f52899u;

        /* JADX INFO: renamed from: v */
        public int f52900v;

        /* JADX INFO: renamed from: w */
        public int f52901w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52902x;

        /* JADX INFO: renamed from: y */
        public int f52903y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52902x = obj;
            this.f52903y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.elementAt(null, 0, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAtOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {83}, m27518m = "elementAtOrNull", m27519n = {"$this$elementAtOrNull", "$this$consume$iv", "$this$elementAtOrNull_u24lambda_u240", "index", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$elementAtOrNull$2", "count"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "I$1", "I$2", "I$3"}, m27522v = 1)
    public static final class C100391<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f52904r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f52905s;

        /* JADX INFO: renamed from: t */
        public int f52906t;

        /* JADX INFO: renamed from: u */
        public int f52907u;

        /* JADX INFO: renamed from: v */
        public int f52908v;

        /* JADX INFO: renamed from: w */
        public int f52909w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52910x;

        /* JADX INFO: renamed from: y */
        public int f52911y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52910x = obj;
            this.f52911y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.elementAtOrNull(null, 0, this);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [E] */
    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filter$1", m27515f = "Deprecated.kt", m27516i = {0, 1, 1, 2, 2}, m27517l = {228, 229, 229}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "$this$produce", "e", "$this$produce", "e"}, m27521s = {"L$0", "L$0", "L$2", "L$0", "L$2"}, m27522v = 1)
    public static final class C100401<E> extends SuspendLambda implements Function2<ProducerScope<? super E>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f52912r;

        /* JADX INFO: renamed from: s */
        public Object f52913s;

        /* JADX INFO: renamed from: t */
        public byte f52914t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f52915u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ ReceiveChannel f52916v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ Function2 f52917w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100401(ReceiveChannel receiveChannel, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f52916v = receiveChannel;
            this.f52917w = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100401 c100401 = new C100401(this.f52916v, this.f52917w, continuation);
            c100401.f52915u = obj;
            return c100401;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super E> producerScope, Continuation<? super Unit> continuation) {
            return ((C100401) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x003d A[PHI: r2
          0x003d: PHI (r2v4 kotlinx.coroutines.channels.ChannelIterator<E>) = 
          (r2v1 kotlinx.coroutines.channels.ChannelIterator<E>)
          (r2v2 kotlinx.coroutines.channels.ChannelIterator<E>)
          (r2v2 kotlinx.coroutines.channels.ChannelIterator<E>)
          (r2v8 kotlinx.coroutines.channels.ChannelIterator<E>)
         binds: [B:12:0x0033, B:23:0x0072, B:25:0x0080, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:16:0x004c A[PHI: r2 r10
          0x004c: PHI (r2v3 kotlinx.coroutines.channels.ChannelIterator<E>) = (r2v4 kotlinx.coroutines.channels.ChannelIterator<E>), (r2v5 kotlinx.coroutines.channels.ChannelIterator<E>) binds: [B:14:0x0049, B:11:0x002d] A[DONT_GENERATE, DONT_INLINE]
          0x004c: PHI (r10v7 java.lang.Object) = (r10v12 java.lang.Object), (r10v0 java.lang.Object) binds: [B:14:0x0049, B:11:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x0054  */
        /* JADX WARN: Code duplicated, block: B:21:0x0069  */
        /* JADX WARN: Code duplicated, block: B:24:0x0074  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0072 -> B:13:0x003d). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0080 -> B:13:0x003d). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                java.lang.Object r0 = r9.f52915u
                kotlinx.coroutines.channels.ProducerScope r0 = (kotlinx.coroutines.channels.ProducerScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                byte r2 = r9.f52914t
                r3 = 0
                r4 = 3
                r5 = 2
                r6 = 1
                if (r2 == 0) goto L33
                if (r2 == r6) goto L2d
                if (r2 == r5) goto L22
                if (r2 != r4) goto L1c
                kotlinx.coroutines.channels.ChannelIterator r2 = r9.f52912r
                kotlin.ResultKt.throwOnFailure(r10)
                goto L3d
            L1c:
                java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r9)
                return r3
            L22:
                java.lang.Object r2 = r9.f52913s
                kotlinx.coroutines.channels.ChannelIterator r7 = r9.f52912r
                kotlin.ResultKt.throwOnFailure(r10)
                r8 = r7
                r7 = r2
                r2 = r8
                goto L6c
            L2d:
                kotlinx.coroutines.channels.ChannelIterator r2 = r9.f52912r
                kotlin.ResultKt.throwOnFailure(r10)
                goto L4c
            L33:
                kotlin.ResultKt.throwOnFailure(r10)
                kotlinx.coroutines.channels.ReceiveChannel r10 = r9.f52916v
                kotlinx.coroutines.channels.ChannelIterator r10 = r10.iterator()
                r2 = r10
            L3d:
                r9.f52915u = r0
                r9.f52912r = r2
                r9.f52913s = r3
                r9.f52914t = r6
                java.lang.Object r10 = r2.hasNext(r9)
                if (r10 != r1) goto L4c
                goto L82
            L4c:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r10 = r10.booleanValue()
                if (r10 == 0) goto L83
                java.lang.Object r10 = r2.next()
                r9.f52915u = r0
                r9.f52912r = r2
                r9.f52913s = r10
                r9.f52914t = r5
                kotlin.jvm.functions.Function2 r7 = r9.f52917w
                java.lang.Object r7 = r7.invoke(r10, r9)
                if (r7 != r1) goto L69
                goto L82
            L69:
                r8 = r7
                r7 = r10
                r10 = r8
            L6c:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r10 = r10.booleanValue()
                if (r10 == 0) goto L3d
                r9.f52915u = r0
                r9.f52912r = r2
                r9.f52913s = r3
                r9.f52914t = r4
                java.lang.Object r10 = r0.send(r7, r9)
                if (r10 != r1) goto L3d
            L82:
                return r1
            L83:
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100401.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterIndexed$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterIndexed$1", m27515f = "Deprecated.kt", m27516i = {0, 0, 1, 1, 1, 2, 2, 2}, m27517l = {241, 242, 242}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "index", "$this$produce", "e", "index", "$this$produce", "e", "index"}, m27521s = {"L$0", "I$0", "L$0", "L$2", "I$0", "L$0", "L$2", "I$0"}, m27522v = 1)
    public static final class C100411 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f52918r;

        /* JADX INFO: renamed from: s */
        public Object f52919s;

        /* JADX INFO: renamed from: t */
        public int f52920t;

        /* JADX INFO: renamed from: u */
        public byte f52921u;

        /* JADX INFO: renamed from: v */
        public /* synthetic */ Object f52922v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ ReceiveChannel f52923w;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ Function3 f52924x;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100411(ReceiveChannel receiveChannel, Function3 function3, Continuation continuation) {
            super(2, continuation);
            this.f52923w = receiveChannel;
            this.f52924x = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100411 c100411 = new C100411(this.f52923w, this.f52924x, continuation);
            c100411.f52922v = obj;
            return c100411;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope producerScope, Continuation continuation) {
            return ((C100411) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0044 A[PHI: r2 r7
          0x0044: PHI (r2v7 int) = (r2v1 int), (r2v2 int), (r2v2 int), (r2v10 int) binds: [B:12:0x0039, B:23:0x0084, B:25:0x0094, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]
          0x0044: PHI (r7v3 kotlinx.coroutines.channels.ChannelIterator) = 
          (r7v0 kotlinx.coroutines.channels.ChannelIterator)
          (r7v1 kotlinx.coroutines.channels.ChannelIterator)
          (r7v1 kotlinx.coroutines.channels.ChannelIterator)
          (r7v7 kotlinx.coroutines.channels.ChannelIterator)
         binds: [B:12:0x0039, B:23:0x0084, B:25:0x0094, B:7:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:16:0x0055 A[PHI: r2 r7 r12
          0x0055: PHI (r2v3 int) = (r2v7 int), (r2v8 int) binds: [B:14:0x0052, B:11:0x0031] A[DONT_GENERATE, DONT_INLINE]
          0x0055: PHI (r7v2 kotlinx.coroutines.channels.ChannelIterator) = (r7v3 kotlinx.coroutines.channels.ChannelIterator), (r7v4 kotlinx.coroutines.channels.ChannelIterator) binds: [B:14:0x0052, B:11:0x0031] A[DONT_GENERATE, DONT_INLINE]
          0x0055: PHI (r12v7 java.lang.Object) = (r12v12 java.lang.Object), (r12v0 java.lang.Object) binds: [B:14:0x0052, B:11:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x005d  */
        /* JADX WARN: Code duplicated, block: B:21:0x007a  */
        /* JADX WARN: Code duplicated, block: B:24:0x0086  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0084 -> B:13:0x0044). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0094 -> B:13:0x0044). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                r11 = this;
                java.lang.Object r0 = r11.f52922v
                kotlinx.coroutines.channels.ProducerScope r0 = (kotlinx.coroutines.channels.ProducerScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                byte r2 = r11.f52921u
                r3 = 0
                r4 = 3
                r5 = 2
                r6 = 1
                if (r2 == 0) goto L39
                if (r2 == r6) goto L31
                if (r2 == r5) goto L24
                if (r2 != r4) goto L1e
                int r2 = r11.f52920t
                kotlinx.coroutines.channels.ChannelIterator r7 = r11.f52918r
                kotlin.ResultKt.throwOnFailure(r12)
                goto L44
            L1e:
                java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r11)
                return r3
            L24:
                int r2 = r11.f52920t
                java.lang.Object r7 = r11.f52919s
                kotlinx.coroutines.channels.ChannelIterator r8 = r11.f52918r
                kotlin.ResultKt.throwOnFailure(r12)
                r10 = r8
                r8 = r7
                r7 = r10
                goto L7e
            L31:
                int r2 = r11.f52920t
                kotlinx.coroutines.channels.ChannelIterator r7 = r11.f52918r
                kotlin.ResultKt.throwOnFailure(r12)
                goto L55
            L39:
                kotlin.ResultKt.throwOnFailure(r12)
                kotlinx.coroutines.channels.ReceiveChannel r12 = r11.f52923w
                kotlinx.coroutines.channels.ChannelIterator r12 = r12.iterator()
                r2 = 0
                r7 = r12
            L44:
                r11.f52922v = r0
                r11.f52918r = r7
                r11.f52919s = r3
                r11.f52920t = r2
                r11.f52921u = r6
                java.lang.Object r12 = r7.hasNext(r11)
                if (r12 != r1) goto L55
                goto L96
            L55:
                java.lang.Boolean r12 = (java.lang.Boolean) r12
                boolean r12 = r12.booleanValue()
                if (r12 == 0) goto L97
                java.lang.Object r12 = r7.next()
                int r8 = r2 + 1
                java.lang.Integer r2 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r2)
                r11.f52922v = r0
                r11.f52918r = r7
                r11.f52919s = r12
                r11.f52920t = r8
                r11.f52921u = r5
                kotlin.jvm.functions.Function3 r9 = r11.f52924x
                java.lang.Object r2 = r9.invoke(r2, r12, r11)
                if (r2 != r1) goto L7a
                goto L96
            L7a:
                r10 = r8
                r8 = r12
                r12 = r2
                r2 = r10
            L7e:
                java.lang.Boolean r12 = (java.lang.Boolean) r12
                boolean r12 = r12.booleanValue()
                if (r12 == 0) goto L44
                r11.f52922v = r0
                r11.f52918r = r7
                r11.f52919s = r3
                r11.f52920t = r2
                r11.f52921u = r4
                java.lang.Object r12 = r0.send(r8, r11)
                if (r12 != r1) goto L44
            L96:
                return r1
            L97:
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100411.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNot$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u0002H\u0002H\n"}, m27349d2 = {"<anonymous>", "", "E", "it"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNot$1", m27515f = "Deprecated.kt", m27516i = {0}, m27517l = {252}, m27518m = "invokeSuspend", m27519n = {"it"}, m27521s = {"L$0"}, m27522v = 1)
    public static final class C100421 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public boolean f52925r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f52926s;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ Function2 f52927t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100421(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f52927t = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100421 c100421 = new C100421(this.f52927t, continuation);
            c100421.f52926s = obj;
            return c100421;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Continuation continuation) {
            return ((C100421) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.f52926s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f52925r;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                this.f52926s = null;
                this.f52925r = true;
                obj = this.f52927t.invoke(obj2, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Boxing.boxBoolean(!((Boolean) obj).booleanValue());
        }
    }

    /* JADX INFO: Add missing generic type declarations: [E] */
    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001\"\b\b\u0000\u0010\u0002*\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u0001H\u0002H\n"}, m27349d2 = {"<anonymous>", "", "E", "", "it"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNull$1", m27515f = "Deprecated.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C100431<E> extends SuspendLambda implements Function2<E, Continuation<? super Boolean>, Object> {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f52928r;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100431 c100431 = new C100431(2, continuation);
            c100431.f52928r = obj;
            return c100431;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(E e, Continuation<? super Boolean> continuation) {
            return ((C100431) create(e, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.f52928r;
            IntrinsicsKt.m27512b();
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(obj2 != null);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {667}, m27518m = "filterNotNullTo", m27519n = {"$this$filterNotNullTo", "destination", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100441<E, C extends Collection<? super E>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Collection f52929r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f52930s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f52931t;

        /* JADX INFO: renamed from: u */
        public int f52932u;

        /* JADX INFO: renamed from: v */
        public int f52933v;

        /* JADX INFO: renamed from: w */
        public int f52934w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52935x;

        /* JADX INFO: renamed from: y */
        public int f52936y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52935x = obj;
            this.f52936y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.filterNotNullTo((ReceiveChannel) null, (Collection) null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {667, 272}, m27518m = "filterNotNullTo", m27519n = {"$this$filterNotNullTo", "destination", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$this$filterNotNullTo", "destination", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "e$iv", "it", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$filterNotNullTo$4"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$6", "L$7", "I$0", "I$1", "I$2", "I$3"}, m27522v = 1)
    public static final class C100453<E, C extends SendChannel<? super E>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public SendChannel f52937r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f52938s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f52939t;

        /* JADX INFO: renamed from: u */
        public int f52940u;

        /* JADX INFO: renamed from: v */
        public int f52941v;

        /* JADX INFO: renamed from: w */
        public int f52942w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f52943x;

        /* JADX INFO: renamed from: y */
        public int f52944y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52943x = obj;
            this.f52944y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.filterNotNullTo((ReceiveChannel) null, (SendChannel) null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$first$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {95}, m27518m = "first", m27519n = {"$this$first", "$this$consume$iv", "$this$first_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$first$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1"}, m27522v = 1)
    public static final class C100461<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f52945r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f52946s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f52947t;

        /* JADX INFO: renamed from: u */
        public int f52948u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52947t = obj;
            this.f52948u |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.first(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$firstOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {105}, m27518m = "firstOrNull", m27519n = {"$this$firstOrNull", "$this$consume$iv", "$this$firstOrNull_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$firstOrNull$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1"}, m27522v = 1)
    public static final class C100471<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f52949r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f52950s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f52951t;

        /* JADX INFO: renamed from: u */
        public int f52952u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52951t = obj;
            this.f52952u |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.firstOrNull(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$flatMap$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "R", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$flatMap$1", m27515f = "Deprecated.kt", m27516i = {0, 1, 1, 2, 2}, m27517l = {351, 352, 352}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "$this$produce", "e", "$this$produce", "e"}, m27521s = {"L$0", "L$0", "L$2", "L$0", "L$2"}, m27522v = 1)
    public static final class C100481 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f52953r;

        /* JADX INFO: renamed from: s */
        public byte f52954s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f52955t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ ReceiveChannel f52956u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ Function2 f52957v;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100481(ReceiveChannel receiveChannel, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f52956u = receiveChannel;
            this.f52957v = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100481 c100481 = new C100481(this.f52956u, this.f52957v, continuation);
            c100481.f52955t = obj;
            return c100481;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope producerScope, Continuation continuation) {
            return ((C100481) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0038 A[PHI: r2
          0x0038: PHI (r2v4 kotlinx.coroutines.channels.ChannelIterator) = 
          (r2v1 kotlinx.coroutines.channels.ChannelIterator)
          (r2v2 kotlinx.coroutines.channels.ChannelIterator)
          (r2v7 kotlinx.coroutines.channels.ChannelIterator)
         binds: [B:12:0x002e, B:22:0x006c, B:7:0x0015] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:16:0x0045 A[PHI: r2 r8
          0x0045: PHI (r2v3 kotlinx.coroutines.channels.ChannelIterator) = (r2v4 kotlinx.coroutines.channels.ChannelIterator), (r2v5 kotlinx.coroutines.channels.ChannelIterator) binds: [B:14:0x0042, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]
          0x0045: PHI (r8v6 java.lang.Object) = (r8v11 java.lang.Object), (r8v0 java.lang.Object) binds: [B:14:0x0042, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x004d  */
        /* JADX WARN: Code duplicated, block: B:21:0x0060 A[PHI: r2 r8
          0x0060: PHI (r2v2 kotlinx.coroutines.channels.ChannelIterator) = (r2v3 kotlinx.coroutines.channels.ChannelIterator), (r2v6 kotlinx.coroutines.channels.ChannelIterator) binds: [B:19:0x005d, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]
          0x0060: PHI (r8v3 java.lang.Object) = (r8v10 java.lang.Object), (r8v0 java.lang.Object) binds: [B:19:0x005d, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x006c -> B:13:0x0038). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = r7.f52955t
                kotlinx.coroutines.channels.ProducerScope r0 = (kotlinx.coroutines.channels.ProducerScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                byte r2 = r7.f52954s
                r3 = 3
                r4 = 2
                r5 = 1
                if (r2 == 0) goto L2e
                if (r2 == r5) goto L28
                if (r2 == r4) goto L22
                if (r2 != r3) goto L1b
                kotlinx.coroutines.channels.ChannelIterator r2 = r7.f52953r
                kotlin.ResultKt.throwOnFailure(r8)
                goto L38
            L1b:
                java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r7)
                r7 = 0
                return r7
            L22:
                kotlinx.coroutines.channels.ChannelIterator r2 = r7.f52953r
                kotlin.ResultKt.throwOnFailure(r8)
                goto L60
            L28:
                kotlinx.coroutines.channels.ChannelIterator r2 = r7.f52953r
                kotlin.ResultKt.throwOnFailure(r8)
                goto L45
            L2e:
                kotlin.ResultKt.throwOnFailure(r8)
                kotlinx.coroutines.channels.ReceiveChannel r8 = r7.f52956u
                kotlinx.coroutines.channels.ChannelIterator r8 = r8.iterator()
                r2 = r8
            L38:
                r7.f52955t = r0
                r7.f52953r = r2
                r7.f52954s = r5
                java.lang.Object r8 = r2.hasNext(r7)
                if (r8 != r1) goto L45
                goto L6e
            L45:
                java.lang.Boolean r8 = (java.lang.Boolean) r8
                boolean r8 = r8.booleanValue()
                if (r8 == 0) goto L6f
                java.lang.Object r8 = r2.next()
                r7.f52955t = r0
                r7.f52953r = r2
                r7.f52954s = r4
                kotlin.jvm.functions.Function2 r6 = r7.f52957v
                java.lang.Object r8 = r6.invoke(r8, r7)
                if (r8 != r1) goto L60
                goto L6e
            L60:
                kotlinx.coroutines.channels.ReceiveChannel r8 = (kotlinx.coroutines.channels.ReceiveChannel) r8
                r7.f52955t = r0
                r7.f52953r = r2
                r7.f52954s = r3
                java.lang.Object r8 = kotlinx.coroutines.channels.ChannelsKt.toChannel(r8, r0, r7)
                if (r8 != r1) goto L38
            L6e:
                return r1
            L6f:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100481.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$indexOf$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {667}, m27518m = "indexOf", m27519n = {"$this$indexOf", "element", "index", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100491<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Object f52958r;

        /* JADX INFO: renamed from: s */
        public Ref.IntRef f52959s;

        /* JADX INFO: renamed from: t */
        public ReceiveChannel f52960t;

        /* JADX INFO: renamed from: u */
        public ChannelIterator f52961u;

        /* JADX INFO: renamed from: v */
        public int f52962v;

        /* JADX INFO: renamed from: w */
        public int f52963w;

        /* JADX INFO: renamed from: x */
        public int f52964x;

        /* JADX INFO: renamed from: y */
        public /* synthetic */ Object f52965y;

        /* JADX INFO: renamed from: z */
        public int f52966z;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52965y = obj;
            this.f52966z |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.indexOf(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$last$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {127, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE}, m27518m = "last", m27519n = {"$this$last", "$this$consume$iv", "$this$last_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$last$2", "$this$last", "$this$consume$iv", "$this$last_u24lambda_u240", "iterator", "last", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$last$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1"}, m27522v = 1)
    public static final class C100501<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f52967r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f52968s;

        /* JADX INFO: renamed from: t */
        public Object f52969t;

        /* JADX INFO: renamed from: u */
        public int f52970u;

        /* JADX INFO: renamed from: v */
        public int f52971v;

        /* JADX INFO: renamed from: w */
        public /* synthetic */ Object f52972w;

        /* JADX INFO: renamed from: x */
        public int f52973x;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52972w = obj;
            this.f52973x |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.last(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastIndexOf$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {667}, m27518m = "lastIndexOf", m27519n = {"$this$lastIndexOf", "element", "lastIndex", "index", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100511<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: A */
        public int f52974A;

        /* JADX INFO: renamed from: r */
        public Object f52975r;

        /* JADX INFO: renamed from: s */
        public Ref.IntRef f52976s;

        /* JADX INFO: renamed from: t */
        public Ref.IntRef f52977t;

        /* JADX INFO: renamed from: u */
        public ReceiveChannel f52978u;

        /* JADX INFO: renamed from: v */
        public ChannelIterator f52979v;

        /* JADX INFO: renamed from: w */
        public int f52980w;

        /* JADX INFO: renamed from: x */
        public int f52981x;

        /* JADX INFO: renamed from: y */
        public int f52982y;

        /* JADX INFO: renamed from: z */
        public /* synthetic */ Object f52983z;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52983z = obj;
            this.f52974A |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.lastIndexOf(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {153, 156}, m27518m = "lastOrNull", m27519n = {"$this$lastOrNull", "$this$consume$iv", "$this$lastOrNull_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$lastOrNull$2", "$this$lastOrNull", "$this$consume$iv", "$this$lastOrNull_u24lambda_u240", "iterator", "last", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$lastOrNull$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1"}, m27522v = 1)
    public static final class C100521<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f52984r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f52985s;

        /* JADX INFO: renamed from: t */
        public Object f52986t;

        /* JADX INFO: renamed from: u */
        public int f52987u;

        /* JADX INFO: renamed from: v */
        public int f52988v;

        /* JADX INFO: renamed from: w */
        public /* synthetic */ Object f52989w;

        /* JADX INFO: renamed from: x */
        public int f52990x;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52989w = obj;
            this.f52990x |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.lastOrNull(null, this);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$map$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "R", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$map$1", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2}, m27517l = {667, 363, 363}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$this$produce", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "e$iv", "it", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1", "$this$produce", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "e$iv", "it", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$map$1$1"}, m27521s = {"L$0", "L$1", "L$3", "L$4", "I$0", "I$1", "I$2", "L$0", "L$1", "L$3", "L$4", "L$6", "L$7", "I$0", "I$1", "I$2", "I$3", "L$0", "L$1", "L$3", "L$4", "L$6", "L$7", "I$0", "I$1", "I$2", "I$3"}, m27522v = 1)
    public static final class C100531<R> extends SuspendLambda implements Function2<ProducerScope<? super R>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: A */
        public /* synthetic */ Object f52991A;

        /* JADX INFO: renamed from: B */
        public final /* synthetic */ ReceiveChannel f52992B;

        /* JADX INFO: renamed from: C */
        public final /* synthetic */ Function2 f52993C;

        /* JADX INFO: renamed from: r */
        public Function2 f52994r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f52995s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f52996t;

        /* JADX INFO: renamed from: u */
        public ProducerScope f52997u;

        /* JADX INFO: renamed from: v */
        public int f52998v;

        /* JADX INFO: renamed from: w */
        public int f52999w;

        /* JADX INFO: renamed from: x */
        public int f53000x;

        /* JADX INFO: renamed from: y */
        public int f53001y;

        /* JADX INFO: renamed from: z */
        public byte f53002z;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100531(ReceiveChannel receiveChannel, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f52992B = receiveChannel;
            this.f52993C = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100531 c100531 = new C100531(this.f52992B, this.f52993C, continuation);
            c100531.f52991A = obj;
            return c100531;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super R> producerScope, Continuation<? super Unit> continuation) {
            return ((C100531) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:27:0x0099  */
        /* JADX WARN: Code duplicated, block: B:28:0x009a A[Catch: all -> 0x002c, PHI: r3 r5 r9 r10 r11 r12 r13 r14
          0x009a: PHI (r3v4 int) = (r3v5 int), (r3v7 int) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]
          0x009a: PHI (r5v4 byte) = (r5v5 byte), (r5v0 byte) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]
          0x009a: PHI (r9v4 int) = (r9v6 int), (r9v8 int) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]
          0x009a: PHI (r10v3 int) = (r10v5 int), (r10v7 int) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]
          0x009a: PHI (r11v3 kotlinx.coroutines.channels.ChannelIterator) = (r11v5 kotlinx.coroutines.channels.ChannelIterator), (r11v7 kotlinx.coroutines.channels.ChannelIterator) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]
          0x009a: PHI (r12v6 kotlinx.coroutines.channels.ReceiveChannel) = (r12v8 kotlinx.coroutines.channels.ReceiveChannel), (r12v10 kotlinx.coroutines.channels.ReceiveChannel) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]
          0x009a: PHI (r13v3 kotlin.jvm.functions.Function2) = (r13v5 kotlin.jvm.functions.Function2), (r13v8 kotlin.jvm.functions.Function2) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE]
          0x009a: PHI (r14v1 java.lang.Object) = (r14v8 java.lang.Object), (r14v9 java.lang.Object) binds: [B:26:0x0097, B:21:0x006d] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x002c, blocks: (B:8:0x0027, B:25:0x0080, B:28:0x009a, B:30:0x00a2, B:20:0x006a, B:23:0x0075), top: B:51:0x0011 }] */
        /* JADX WARN: Code duplicated, block: B:30:0x00a2 A[Catch: all -> 0x002c, TRY_LEAVE, TryCatch #2 {all -> 0x002c, blocks: (B:8:0x0027, B:25:0x0080, B:28:0x009a, B:30:0x00a2, B:20:0x006a, B:23:0x0075), top: B:51:0x0011 }] */
        /* JADX WARN: Code duplicated, block: B:33:0x00c4  */
        /* JADX WARN: Code duplicated, block: B:37:0x00eb  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00eb -> B:38:0x00f1). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r18) {
            /*
                Method dump skipped, instruction units count: 259
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100531.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$mapIndexed$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "R", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$mapIndexed$1", m27515f = "Deprecated.kt", m27516i = {0, 0, 1, 1, 1, 2, 2, 2}, m27517l = {374, 375, 375}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "index", "$this$produce", "e", "index", "$this$produce", "e", "index"}, m27521s = {"L$0", "I$0", "L$0", "L$2", "I$0", "L$0", "L$2", "I$0"}, m27522v = 1)
    public static final class C100541<R> extends SuspendLambda implements Function2<ProducerScope<? super R>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f53003r;

        /* JADX INFO: renamed from: s */
        public ProducerScope f53004s;

        /* JADX INFO: renamed from: t */
        public int f53005t;

        /* JADX INFO: renamed from: u */
        public byte f53006u;

        /* JADX INFO: renamed from: v */
        public /* synthetic */ Object f53007v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ ReceiveChannel f53008w;

        /* JADX INFO: renamed from: x */
        public final /* synthetic */ Function3 f53009x;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100541(ReceiveChannel receiveChannel, Function3 function3, Continuation continuation) {
            super(2, continuation);
            this.f53008w = receiveChannel;
            this.f53009x = function3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100541 c100541 = new C100541(this.f53008w, this.f53009x, continuation);
            c100541.f53007v = obj;
            return c100541;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super R> producerScope, Continuation<? super Unit> continuation) {
            return ((C100541) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0050 A[PHI: r2 r7 r11
          0x0050: PHI (r2v3 int) = (r2v6 int), (r2v7 int) binds: [B:14:0x004d, B:11:0x002e] A[DONT_GENERATE, DONT_INLINE]
          0x0050: PHI (r7v3 kotlinx.coroutines.channels.ChannelIterator) = (r7v5 kotlinx.coroutines.channels.ChannelIterator), (r7v6 kotlinx.coroutines.channels.ChannelIterator) binds: [B:14:0x004d, B:11:0x002e] A[DONT_GENERATE, DONT_INLINE]
          0x0050: PHI (r11v5 java.lang.Object) = (r11v10 java.lang.Object), (r11v0 java.lang.Object) binds: [B:14:0x004d, B:11:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x0058  */
        /* JADX WARN: Code duplicated, block: B:21:0x0075  */
        /* JADX WARN: Code duplicated, block: B:25:0x0089  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0089 -> B:13:0x0041). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                java.lang.Object r0 = r10.f53007v
                kotlinx.coroutines.channels.ProducerScope r0 = (kotlinx.coroutines.channels.ProducerScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                byte r2 = r10.f53006u
                r3 = 3
                r4 = 2
                r5 = 1
                r6 = 0
                if (r2 == 0) goto L36
                if (r2 == r5) goto L2e
                if (r2 == r4) goto L24
                if (r2 != r3) goto L1e
                int r2 = r10.f53005t
                kotlinx.coroutines.channels.ChannelIterator r7 = r10.f53003r
                kotlin.ResultKt.throwOnFailure(r11)
                goto L41
            L1e:
                java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r10)
                return r6
            L24:
                int r2 = r10.f53005t
                kotlinx.coroutines.channels.ProducerScope r7 = r10.f53004s
                kotlinx.coroutines.channels.ChannelIterator r8 = r10.f53003r
                kotlin.ResultKt.throwOnFailure(r11)
                goto L78
            L2e:
                int r2 = r10.f53005t
                kotlinx.coroutines.channels.ChannelIterator r7 = r10.f53003r
                kotlin.ResultKt.throwOnFailure(r11)
                goto L50
            L36:
                kotlin.ResultKt.throwOnFailure(r11)
                kotlinx.coroutines.channels.ReceiveChannel r11 = r10.f53008w
                kotlinx.coroutines.channels.ChannelIterator r11 = r11.iterator()
                r2 = 0
                r7 = r11
            L41:
                r10.f53007v = r0
                r10.f53003r = r7
                r10.f53005t = r2
                r10.f53006u = r5
                java.lang.Object r11 = r7.hasNext(r10)
                if (r11 != r1) goto L50
                goto L88
            L50:
                java.lang.Boolean r11 = (java.lang.Boolean) r11
                boolean r11 = r11.booleanValue()
                if (r11 == 0) goto L8b
                java.lang.Object r11 = r7.next()
                int r8 = r2 + 1
                java.lang.Integer r2 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r2)
                r10.f53007v = r0
                r10.f53003r = r7
                r10.f53004s = r0
                r10.f53005t = r8
                r10.f53006u = r4
                kotlin.jvm.functions.Function3 r9 = r10.f53009x
                java.lang.Object r11 = r9.invoke(r2, r11, r10)
                if (r11 != r1) goto L75
                goto L88
            L75:
                r2 = r8
                r8 = r7
                r7 = r0
            L78:
                r10.f53007v = r0
                r10.f53003r = r8
                r10.f53004s = r6
                r10.f53005t = r2
                r10.f53006u = r3
                java.lang.Object r11 = r7.send(r11, r10)
                if (r11 != r1) goto L89
            L88:
                return r1
            L89:
                r7 = r8
                goto L41
            L8b:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100541.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$maxWith$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {450, 452}, m27518m = "maxWith", m27519n = {"$this$maxWith", "comparator", "$this$consume$iv", "$this$maxWith_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$maxWith$2", "$this$maxWith", "comparator", "$this$consume$iv", "$this$maxWith_u24lambda_u240", "iterator", AppLovinMediationProvider.MAX, "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$maxWith$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "I$0", "I$1"}, m27522v = 1)
    public static final class C100551<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Comparator f53010r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f53011s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f53012t;

        /* JADX INFO: renamed from: u */
        public Object f53013u;

        /* JADX INFO: renamed from: v */
        public int f53014v;

        /* JADX INFO: renamed from: w */
        public int f53015w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f53016x;

        /* JADX INFO: renamed from: y */
        public int f53017y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53016x = obj;
            this.f53017y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.maxWith(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$minWith$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {464, 466}, m27518m = "minWith", m27519n = {"$this$minWith", "comparator", "$this$consume$iv", "$this$minWith_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$minWith$2", "$this$minWith", "comparator", "$this$consume$iv", "$this$minWith_u24lambda_u240", "iterator", "min", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$minWith$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "I$0", "I$1"}, m27522v = 1)
    public static final class C100561<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Comparator f53018r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f53019s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f53020t;

        /* JADX INFO: renamed from: u */
        public Object f53021u;

        /* JADX INFO: renamed from: v */
        public int f53022v;

        /* JADX INFO: renamed from: w */
        public int f53023w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f53024x;

        /* JADX INFO: renamed from: y */
        public int f53025y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53024x = obj;
            this.f53025y |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.minWith(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$none$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {477}, m27518m = "none", m27519n = {"$this$none", "$this$consume$iv", "$this$none_u24lambda_u240", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$none$2"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "I$1"}, m27522v = 1)
    public static final class C100571<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f53026r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53027s;

        /* JADX INFO: renamed from: t */
        public int f53028t;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53027s = obj;
            this.f53028t |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.none(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$requireNoNulls$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u0002H\u0001\"\b\b\u0000\u0010\u0001*\u00020\u00022\b\u0010\u0003\u001a\u0004\u0018\u0001H\u0001H\n"}, m27349d2 = {"<anonymous>", "E", "", "it"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$requireNoNulls$1", m27515f = "Deprecated.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C100581 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53029r;

        /* JADX INFO: renamed from: s */
        public final /* synthetic */ ReceiveChannel f53030s;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100581(ReceiveChannel receiveChannel, Continuation continuation) {
            super(2, continuation);
            this.f53030s = receiveChannel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100581 c100581 = new C100581(this.f53030s, continuation);
            c100581.f53029r = obj;
            return c100581;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(Object obj, Continuation continuation) {
            return ((C100581) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object obj2 = this.f53029r;
            IntrinsicsKt.m27512b();
            ResultKt.throwOnFailure(obj);
            if (obj2 != null) {
                return obj2;
            }
            guv.m21669l("null element found in ", this.f53030s, 46);
            return null;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$single$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {166, 169}, m27518m = "single", m27519n = {"$this$single", "$this$consume$iv", "$this$single_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$single$2", "$this$single", "$this$consume$iv", "$this$single_u24lambda_u240", "iterator", "single", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$single$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1"}, m27522v = 1)
    public static final class C100591<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f53031r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f53032s;

        /* JADX INFO: renamed from: t */
        public Object f53033t;

        /* JADX INFO: renamed from: u */
        public int f53034u;

        /* JADX INFO: renamed from: v */
        public int f53035v;

        /* JADX INFO: renamed from: w */
        public /* synthetic */ Object f53036w;

        /* JADX INFO: renamed from: x */
        public int f53037x;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53036w = obj;
            this.f53037x |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.single(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$singleOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1}, m27517l = {179, 182}, m27518m = "singleOrNull", m27519n = {"$this$singleOrNull", "$this$consume$iv", "$this$singleOrNull_u24lambda_u240", "iterator", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$singleOrNull$2", "$this$singleOrNull", "$this$consume$iv", "$this$singleOrNull_u24lambda_u240", "iterator", "single", "$i$f$consume", "$i$a$-consume-ChannelsKt__DeprecatedKt$singleOrNull$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "I$0", "I$1", "L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1"}, m27522v = 1)
    public static final class C100601<E> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public ReceiveChannel f53038r;

        /* JADX INFO: renamed from: s */
        public ChannelIterator f53039s;

        /* JADX INFO: renamed from: t */
        public Object f53040t;

        /* JADX INFO: renamed from: u */
        public int f53041u;

        /* JADX INFO: renamed from: v */
        public int f53042v;

        /* JADX INFO: renamed from: w */
        public /* synthetic */ Object f53043w;

        /* JADX INFO: renamed from: x */
        public int f53044x;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53043w = obj;
            this.f53044x |= Integer.MIN_VALUE;
            return ChannelsKt__DeprecatedKt.singleOrNull(null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$take$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$take$1", m27515f = "Deprecated.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {284, 285}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "remaining", "$this$produce", "e", "remaining"}, m27521s = {"L$0", "I$0", "L$0", "L$2", "I$0"}, m27522v = 1)
    public static final class C100611 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f53045r;

        /* JADX INFO: renamed from: s */
        public int f53046s;

        /* JADX INFO: renamed from: t */
        public byte f53047t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f53048u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ int f53049v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ ReceiveChannel f53050w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100611(ReceiveChannel receiveChannel, int i, Continuation continuation) {
            super(2, continuation);
            this.f53049v = i;
            this.f53050w = receiveChannel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100611 c100611 = new C100611(this.f53050w, this.f53049v, continuation);
            c100611.f53048u = obj;
            return c100611;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope producerScope, Continuation continuation) {
            return ((C100611) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x004a  */
        /* JADX WARN: Code duplicated, block: B:22:0x0056  */
        /* JADX WARN: Code duplicated, block: B:30:0x0072  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
        
            if (r0.send(r8, r7) == r1) goto L24;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0066 -> B:25:0x0069). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int i;
            ChannelIterator it;
            ChannelIterator channelIterator;
            int i2;
            Object objHasNext;
            ProducerScope producerScope = (ProducerScope) this.f53048u;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            byte b = this.f53047t;
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                i = this.f53049v;
                if (i == 0) {
                    return Unit.INSTANCE;
                }
                if (i < 0) {
                    khv.m27185q(vqo.m37480j(i, "Requested element count ", " is less than zero."));
                    return null;
                }
                it = this.f53050w.iterator();
                this.f53048u = producerScope;
                this.f53045r = it;
                this.f53046s = i;
                this.f53047t = (byte) 1;
                objHasNext = it.hasNext(this);
                if (objHasNext != coroutineSingletonsM27512b) {
                    ChannelIterator channelIterator2 = it;
                    i2 = i;
                    obj = objHasNext;
                    channelIterator = channelIterator2;
                    if (!((Boolean) obj).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    Object next = channelIterator.next();
                    this.f53048u = producerScope;
                    this.f53045r = channelIterator;
                    this.f53046s = i2;
                    this.f53047t = (byte) 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                i2 = this.f53046s;
                channelIterator = this.f53045r;
                ResultKt.throwOnFailure(obj);
                if (!((Boolean) obj).booleanValue()) {
                    return Unit.INSTANCE;
                }
                Object next2 = channelIterator.next();
                this.f53048u = producerScope;
                this.f53045r = channelIterator;
                this.f53046s = i2;
                this.f53047t = (byte) 2;
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = this.f53046s;
                channelIterator = this.f53045r;
                ResultKt.throwOnFailure(obj);
            }
            i = i2 - 1;
            if (i == 0) {
                return Unit.INSTANCE;
            }
            it = channelIterator;
            this.f53048u = producerScope;
            this.f53045r = it;
            this.f53046s = i;
            this.f53047t = (byte) 1;
            objHasNext = it.hasNext(this);
            if (objHasNext != coroutineSingletonsM27512b) {
                ChannelIterator channelIterator3 = it;
                i2 = i;
                obj = objHasNext;
                channelIterator = channelIterator3;
                if (!((Boolean) obj).booleanValue()) {
                    return Unit.INSTANCE;
                }
                Object next3 = channelIterator.next();
                this.f53048u = producerScope;
                this.f53045r = channelIterator;
                this.f53046s = i2;
                this.f53047t = (byte) 2;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$takeWhile$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$takeWhile$1", m27515f = "Deprecated.kt", m27516i = {0, 1, 1, 2, 2}, m27517l = {299, 300, Sdk.SDKError.Reason.MRAID_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "$this$produce", "e", "$this$produce", "e"}, m27521s = {"L$0", "L$0", "L$2", "L$0", "L$2"}, m27522v = 1)
    public static final class C100621 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f53051r;

        /* JADX INFO: renamed from: s */
        public Object f53052s;

        /* JADX INFO: renamed from: t */
        public byte f53053t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f53054u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ ReceiveChannel f53055v;

        /* JADX INFO: renamed from: w */
        public final /* synthetic */ Function2 f53056w;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100621(ReceiveChannel receiveChannel, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f53055v = receiveChannel;
            this.f53056w = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100621 c100621 = new C100621(this.f53055v, this.f53056w, continuation);
            c100621.f53054u = obj;
            return c100621;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope producerScope, Continuation continuation) {
            return ((C100621) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0049 A[PHI: r2 r10
          0x0049: PHI (r2v4 kotlinx.coroutines.channels.ChannelIterator) = (r2v6 kotlinx.coroutines.channels.ChannelIterator), (r2v7 kotlinx.coroutines.channels.ChannelIterator) binds: [B:14:0x0046, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]
          0x0049: PHI (r10v7 java.lang.Object) = (r10v12 java.lang.Object), (r10v0 java.lang.Object) binds: [B:14:0x0046, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x0051  */
        /* JADX WARN: Code duplicated, block: B:21:0x0066  */
        /* JADX WARN: Code duplicated, block: B:24:0x0072  */
        /* JADX WARN: Code duplicated, block: B:26:0x0075  */
        /* JADX WARN: Code duplicated, block: B:29:0x0084  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0084 -> B:13:0x003a). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                java.lang.Object r0 = r9.f53054u
                kotlinx.coroutines.channels.ProducerScope r0 = (kotlinx.coroutines.channels.ProducerScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                byte r2 = r9.f53053t
                r3 = 0
                r4 = 3
                r5 = 2
                r6 = 1
                if (r2 == 0) goto L30
                if (r2 == r6) goto L2a
                if (r2 == r5) goto L22
                if (r2 != r4) goto L1c
                kotlinx.coroutines.channels.ChannelIterator r2 = r9.f53051r
                kotlin.ResultKt.throwOnFailure(r10)
                goto L3a
            L1c:
                java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r9)
                return r3
            L22:
                java.lang.Object r2 = r9.f53052s
                kotlinx.coroutines.channels.ChannelIterator r7 = r9.f53051r
                kotlin.ResultKt.throwOnFailure(r10)
                goto L6a
            L2a:
                kotlinx.coroutines.channels.ChannelIterator r2 = r9.f53051r
                kotlin.ResultKt.throwOnFailure(r10)
                goto L49
            L30:
                kotlin.ResultKt.throwOnFailure(r10)
                kotlinx.coroutines.channels.ReceiveChannel r10 = r9.f53055v
                kotlinx.coroutines.channels.ChannelIterator r10 = r10.iterator()
                r2 = r10
            L3a:
                r9.f53054u = r0
                r9.f53051r = r2
                r9.f53052s = r3
                r9.f53053t = r6
                java.lang.Object r10 = r2.hasNext(r9)
                if (r10 != r1) goto L49
                goto L83
            L49:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r10 = r10.booleanValue()
                if (r10 == 0) goto L86
                java.lang.Object r10 = r2.next()
                r9.f53054u = r0
                r9.f53051r = r2
                r9.f53052s = r10
                r9.f53053t = r5
                kotlin.jvm.functions.Function2 r7 = r9.f53056w
                java.lang.Object r7 = r7.invoke(r10, r9)
                if (r7 != r1) goto L66
                goto L83
            L66:
                r8 = r2
                r2 = r10
                r10 = r7
                r7 = r8
            L6a:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r10 = r10.booleanValue()
                if (r10 != 0) goto L75
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            L75:
                r9.f53054u = r0
                r9.f53051r = r7
                r9.f53052s = r3
                r9.f53053t = r4
                java.lang.Object r10 = r0.send(r2, r9)
                if (r10 != r1) goto L84
            L83:
                return r1
            L84:
                r2 = r7
                goto L3a
            L86:
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100621.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toChannel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {667, 308}, m27518m = "toChannel", m27519n = {"$this$toChannel", "destination", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$this$toChannel", "destination", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "e$iv", "it", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$toChannel$2"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2", "L$0", "L$1", "L$2", "L$3", "L$4", "L$6", "L$7", "I$0", "I$1", "I$2", "I$3"}, m27522v = 1)
    public static final class C100631<E, C extends SendChannel<? super E>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public SendChannel f53057r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f53058s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f53059t;

        /* JADX INFO: renamed from: u */
        public int f53060u;

        /* JADX INFO: renamed from: v */
        public int f53061v;

        /* JADX INFO: renamed from: w */
        public int f53062w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f53063x;

        /* JADX INFO: renamed from: y */
        public int f53064y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53063x = obj;
            this.f53064y |= Integer.MIN_VALUE;
            return ChannelsKt.toChannel(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toCollection$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {667}, m27518m = "toCollection", m27519n = {"$this$toCollection", "destination", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100641<E, C extends Collection<? super E>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Collection f53065r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f53066s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f53067t;

        /* JADX INFO: renamed from: u */
        public int f53068u;

        /* JADX INFO: renamed from: v */
        public int f53069v;

        /* JADX INFO: renamed from: w */
        public int f53070w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f53071x;

        /* JADX INFO: renamed from: y */
        public int f53072y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53071x = obj;
            this.f53072y |= Integer.MIN_VALUE;
            return ChannelsKt.toCollection(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toMap$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {667}, m27518m = "toMap", m27519n = {"$this$toMap", "destination", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100652<K, V, M extends Map<? super K, ? super V>> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Map f53073r;

        /* JADX INFO: renamed from: s */
        public ReceiveChannel f53074s;

        /* JADX INFO: renamed from: t */
        public ChannelIterator f53075t;

        /* JADX INFO: renamed from: u */
        public int f53076u;

        /* JADX INFO: renamed from: v */
        public int f53077v;

        /* JADX INFO: renamed from: w */
        public int f53078w;

        /* JADX INFO: renamed from: x */
        public /* synthetic */ Object f53079x;

        /* JADX INFO: renamed from: y */
        public int f53080y;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53079x = obj;
            this.f53080y |= Integer.MIN_VALUE;
            return ChannelsKt.toMap(null, null, this);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$withIndex$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "E", "Lkotlinx/coroutines/channels/ProducerScope;", "Lkotlin/collections/IndexedValue;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$withIndex$1", m27515f = "Deprecated.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {400, 401}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "index", "$this$produce", "e", "index"}, m27521s = {"L$0", "I$0", "L$0", "L$2", "I$0"}, m27522v = 1)
    public static final class C100661 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: r */
        public ChannelIterator f53081r;

        /* JADX INFO: renamed from: s */
        public int f53082s;

        /* JADX INFO: renamed from: t */
        public byte f53083t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f53084u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ ReceiveChannel f53085v;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100661(ReceiveChannel receiveChannel, Continuation continuation) {
            super(2, continuation);
            this.f53085v = receiveChannel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100661 c100661 = new C100661(this.f53085v, continuation);
            c100661.f53084u = obj;
            return c100661;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope producerScope, Continuation continuation) {
            return ((C100661) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0043  */
        /* JADX WARN: Code duplicated, block: B:18:0x004e  */
        /* JADX WARN: Code duplicated, block: B:21:0x0068  */
        /* JADX WARN: Code duplicated, block: B:22:0x006a  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0068 -> B:7:0x0019). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                java.lang.Object r0 = r9.f53084u
                kotlinx.coroutines.channels.ProducerScope r0 = (kotlinx.coroutines.channels.ProducerScope) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                byte r2 = r9.f53083t
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L2a
                if (r2 == r4) goto L22
                if (r2 != r3) goto L1b
                int r2 = r9.f53082s
                kotlinx.coroutines.channels.ChannelIterator r5 = r9.f53081r
                kotlin.ResultKt.throwOnFailure(r10)
            L19:
                r10 = r5
                goto L34
            L1b:
                java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r9)
                r9 = 0
                return r9
            L22:
                int r2 = r9.f53082s
                kotlinx.coroutines.channels.ChannelIterator r5 = r9.f53081r
                kotlin.ResultKt.throwOnFailure(r10)
                goto L46
            L2a:
                kotlin.ResultKt.throwOnFailure(r10)
                kotlinx.coroutines.channels.ReceiveChannel r10 = r9.f53085v
                kotlinx.coroutines.channels.ChannelIterator r10 = r10.iterator()
                r2 = 0
            L34:
                r9.f53084u = r0
                r9.f53081r = r10
                r9.f53082s = r2
                r9.f53083t = r4
                java.lang.Object r5 = r10.hasNext(r9)
                if (r5 != r1) goto L43
                goto L67
            L43:
                r8 = r5
                r5 = r10
                r10 = r8
            L46:
                java.lang.Boolean r10 = (java.lang.Boolean) r10
                boolean r10 = r10.booleanValue()
                if (r10 == 0) goto L6a
                java.lang.Object r10 = r5.next()
                kotlin.collections.IndexedValue r6 = new kotlin.collections.IndexedValue
                int r7 = r2 + 1
                r6.<init>(r2, r10)
                r9.f53084u = r0
                r9.f53081r = r5
                r9.f53082s = r7
                r9.f53083t = r3
                java.lang.Object r10 = r0.send(r6, r9)
                if (r10 != r1) goto L68
            L67:
                return r1
            L68:
                r2 = r7
                goto L19
            L6a:
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100661.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Add missing generic type declarations: [V] */
    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$zip$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "V", "Lkotlinx/coroutines/channels/ProducerScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$zip$2", m27515f = "Deprecated.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2}, m27517l = {667, 499, 501}, m27518m = "invokeSuspend", m27519n = {"$this$produce", "otherIterator", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$this$produce", "otherIterator", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "e$iv", "element1", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$zip$2$1", "$this$produce", "otherIterator", "$this$consumeEach$iv", "$this$consume$iv$iv", "$this$consumeEach_u24lambda_u240$iv", "e$iv", "element1", "element2", "$i$f$consumeEach", "$i$f$consume", "$i$a$-consume-ChannelsKt__Channels_commonKt$consumeEach$2$iv", "$i$a$-consumeEach-ChannelsKt__DeprecatedKt$zip$2$1"}, m27521s = {"L$0", "L$1", "L$2", "L$4", "L$5", "I$0", "I$1", "I$2", "L$0", "L$1", "L$2", "L$4", "L$5", "L$7", "L$8", "I$0", "I$1", "I$2", "I$3", "L$0", "L$1", "L$2", "L$4", "L$5", "L$7", "L$8", "L$9", "I$0", "I$1", "I$2", "I$3"}, m27522v = 1)
    public static final class C100672<V> extends SuspendLambda implements Function2<ProducerScope<? super V>, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: A */
        public byte f53086A;

        /* JADX INFO: renamed from: B */
        public /* synthetic */ Object f53087B;

        /* JADX INFO: renamed from: C */
        public final /* synthetic */ ReceiveChannel f53088C;

        /* JADX INFO: renamed from: D */
        public final /* synthetic */ ReceiveChannel f53089D;

        /* JADX INFO: renamed from: E */
        public final /* synthetic */ Function2 f53090E;

        /* JADX INFO: renamed from: r */
        public ChannelIterator f53091r;

        /* JADX INFO: renamed from: s */
        public Function2 f53092s;

        /* JADX INFO: renamed from: t */
        public ReceiveChannel f53093t;

        /* JADX INFO: renamed from: u */
        public ChannelIterator f53094u;

        /* JADX INFO: renamed from: v */
        public Object f53095v;

        /* JADX INFO: renamed from: w */
        public int f53096w;

        /* JADX INFO: renamed from: x */
        public int f53097x;

        /* JADX INFO: renamed from: y */
        public int f53098y;

        /* JADX INFO: renamed from: z */
        public int f53099z;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100672(ReceiveChannel receiveChannel, ReceiveChannel receiveChannel2, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f53088C = receiveChannel;
            this.f53089D = receiveChannel2;
            this.f53090E = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100672 c100672 = new C100672(this.f53088C, this.f53089D, this.f53090E, continuation);
            c100672.f53087B = obj;
            return c100672;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super V> producerScope, Continuation<? super Unit> continuation) {
            return ((C100672) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:27:0x00ad  */
        /* JADX WARN: Code duplicated, block: B:28:0x00af A[Catch: all -> 0x002e, PHI: r3 r4 r5 r9 r10 r11 r12 r13 r14
          0x00af: PHI (r3v5 int) = (r3v6 int), (r3v8 int) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r4v6 int) = (r4v8 int), (r4v10 int) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r5v4 byte) = (r5v5 byte), (r5v0 byte) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r9v3 int) = (r9v5 int), (r9v8 int) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r10v2 kotlinx.coroutines.channels.ChannelIterator) = (r10v4 kotlinx.coroutines.channels.ChannelIterator), (r10v7 kotlinx.coroutines.channels.ChannelIterator) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r11v2 kotlin.jvm.functions.Function2) = (r11v4 kotlin.jvm.functions.Function2), (r11v8 kotlin.jvm.functions.Function2) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r12v8 kotlinx.coroutines.channels.ReceiveChannel) = (r12v10 kotlinx.coroutines.channels.ReceiveChannel), (r12v12 kotlinx.coroutines.channels.ReceiveChannel) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r13v2 kotlinx.coroutines.channels.ChannelIterator) = (r13v4 kotlinx.coroutines.channels.ChannelIterator), (r13v7 kotlinx.coroutines.channels.ChannelIterator) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE]
          0x00af: PHI (r14v4 java.lang.Object) = (r14v11 java.lang.Object), (r14v13 java.lang.Object) binds: [B:26:0x00ab, B:21:0x0076] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x002e, blocks: (B:8:0x0029, B:25:0x0090, B:28:0x00af, B:30:0x00b7, B:20:0x0073, B:23:0x0084), top: B:52:0x0011 }] */
        /* JADX WARN: Code duplicated, block: B:30:0x00b7 A[Catch: all -> 0x002e, TRY_LEAVE, TryCatch #2 {all -> 0x002e, blocks: (B:8:0x0029, B:25:0x0090, B:28:0x00af, B:30:0x00b7, B:20:0x0073, B:23:0x0084), top: B:52:0x0011 }] */
        /* JADX WARN: Code duplicated, block: B:33:0x00db  */
        /* JADX WARN: Code duplicated, block: B:36:0x00ef A[Catch: all -> 0x005e, TRY_LEAVE, TryCatch #1 {all -> 0x005e, blocks: (B:34:0x00e7, B:36:0x00ef, B:15:0x004c), top: B:50:0x004c }] */
        /* JADX WARN: Code duplicated, block: B:39:0x011a  */
        /* JADX WARN: Code duplicated, block: B:40:0x011d  */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r18) {
            /*
                Method dump skipped, instruction units count: 307
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100672.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final Object any(ReceiveChannel receiveChannel, Continuation continuation) {
        C100311 c100311;
        if (continuation instanceof C100311) {
            c100311 = (C100311) continuation;
            int i = c100311.f52858t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100311.f52858t = i - Integer.MIN_VALUE;
            } else {
                c100311 = new C100311(continuation);
            }
        } else {
            c100311 = new C100311(continuation);
        }
        Object objHasNext = c100311.f52857s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100311.f52858t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objHasNext);
                ChannelIterator it = receiveChannel.iterator();
                c100311.f52856r = receiveChannel;
                c100311.f52858t = 1;
                objHasNext = it.hasNext(c100311);
                if (objHasNext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                receiveChannel = c100311.f52856r;
                ResultKt.throwOnFailure(objHasNext);
            }
            ChannelsKt.cancelConsumed(receiveChannel, null);
            return objHasNext;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ChannelsKt.cancelConsumed(receiveChannel, th);
                throw th2;
            }
        }
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "BroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported")
    public static final <E, R> R consume(BroadcastChannel<E> broadcastChannel, Function1<? super ReceiveChannel<? extends E>, ? extends R> function1) {
        ReceiveChannel<E> receiveChannelOpenSubscription = broadcastChannel.openSubscription();
        try {
            return function1.invoke(receiveChannelOpenSubscription);
        } finally {
            ReceiveChannel.cancel$default((ReceiveChannel) receiveChannelOpenSubscription, (CancellationException) null, 1, (Object) null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x007a A[Catch: all -> 0x0087, TRY_LEAVE, TryCatch #0 {all -> 0x0087, blocks: (B:25:0x0072, B:27:0x007a), top: B:35:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006e -> B:14:0x003a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.ERROR, message = "BroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported")
    public static final <E> java.lang.Object consumeEach(kotlinx.coroutines.channels.BroadcastChannel<E> r9, kotlin.jvm.functions.Function1<? super E, kotlin.Unit> r10, kotlin.coroutines.Continuation<? super kotlin.Unit> r11) {
        /*
            boolean r0 = r11 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100321
            if (r0 == 0) goto L13
            r0 = r11
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$consumeEach$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100321) r0
            int r1 = r0.f52866y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52866y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$consumeEach$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$consumeEach$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f52865x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52866y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L47
            if (r2 != r3) goto L41
            int r9 = r0.f52864w
            int r10 = r0.f52863v
            int r2 = r0.f52862u
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f52861t
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52860s
            kotlin.jvm.functions.Function1 r7 = r0.f52859r
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L3f
            r8 = r0
            r0 = r10
            r10 = r7
        L3a:
            r7 = r6
            r6 = r5
            r5 = r2
            r2 = r8
            goto L72
        L3f:
            r9 = move-exception
            goto L90
        L41:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r4
        L47:
            kotlin.ResultKt.throwOnFailure(r11)
            kotlinx.coroutines.channels.ReceiveChannel r6 = r9.openSubscription()
            kotlinx.coroutines.channels.ChannelIterator r9 = r6.iterator()     // Catch: java.lang.Throwable -> L3f
            r11 = 0
            r5 = r9
            r9 = r11
            r2 = r9
        L56:
            r7 = r10
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7     // Catch: java.lang.Throwable -> L3f
            r0.f52859r = r7     // Catch: java.lang.Throwable -> L3f
            r0.f52860s = r6     // Catch: java.lang.Throwable -> L3f
            r0.f52861t = r5     // Catch: java.lang.Throwable -> L3f
            r0.f52862u = r2     // Catch: java.lang.Throwable -> L3f
            r0.f52863v = r11     // Catch: java.lang.Throwable -> L3f
            r0.f52864w = r9     // Catch: java.lang.Throwable -> L3f
            r0.f52866y = r3     // Catch: java.lang.Throwable -> L3f
            java.lang.Object r7 = r5.hasNext(r0)     // Catch: java.lang.Throwable -> L3f
            if (r7 != r1) goto L6e
            return r1
        L6e:
            r8 = r0
            r0 = r11
            r11 = r7
            goto L3a
        L72:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L87
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L87
            if (r11 == 0) goto L8a
            java.lang.Object r11 = r6.next()     // Catch: java.lang.Throwable -> L87
            r10.invoke(r11)     // Catch: java.lang.Throwable -> L87
            r11 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            goto L56
        L87:
            r9 = move-exception
            r6 = r7
            goto L90
        L8a:
            kotlinx.coroutines.channels.ReceiveChannel.cancel$default(r7, r4, r3, r4)
            kotlin.Unit r9 = kotlin.Unit.INSTANCE
            return r9
        L90:
            kotlinx.coroutines.channels.ReceiveChannel.cancel$default(r6, r4, r3, r4)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.consumeEach(kotlinx.coroutines.channels.BroadcastChannel, kotlin.jvm.functions.Function1, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final Function1<Throwable, Unit> consumes(ReceiveChannel<?> receiveChannel) {
        w14 w14Var = new w14((byte) 0);
        w14Var.f93452d = receiveChannel;
        return w14Var;
    }

    public static final Function1<Throwable, Unit> consumesAll(ReceiveChannel<?>... receiveChannelArr) {
        w14 w14Var = new w14((byte) 1);
        w14Var.f93452d = receiveChannelArr;
        return w14Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0067 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075 A[Catch: all -> 0x0081, TRY_LEAVE, TryCatch #1 {all -> 0x0081, blocks: (B:24:0x006d, B:26:0x0075, B:20:0x0053, B:19:0x004a), top: B:38:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0068 -> B:24:0x006d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object count(kotlinx.coroutines.channels.ReceiveChannel r10, kotlin.coroutines.Continuation r11) {
        /*
            boolean r0 = r11 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100331
            if (r0 == 0) goto L13
            r0 = r11
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$count$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100331) r0
            int r1 = r0.f52874y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52874y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$count$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$count$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f52873x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52874y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L42
            if (r2 != r3) goto L3c
            int r10 = r0.f52872w
            int r2 = r0.f52871v
            int r5 = r0.f52870u
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f52869t
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f52868s
            kotlin.jvm.internal.Ref$IntRef r8 = r0.f52867r
            kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L3a
            r9 = r6
            r6 = r10
            r10 = r7
            r7 = r9
            goto L6d
        L3a:
            r10 = move-exception
            goto L8f
        L3c:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r4
        L42:
            kotlin.ResultKt.throwOnFailure(r11)
            kotlin.jvm.internal.Ref$IntRef r11 = new kotlin.jvm.internal.Ref$IntRef
            r11.<init>()
            kotlinx.coroutines.channels.ChannelIterator r2 = r10.iterator()     // Catch: java.lang.Throwable -> L81
            r5 = 0
            r8 = r11
            r6 = r2
            r11 = r5
            r2 = r11
        L53:
            r0.f52867r = r8     // Catch: java.lang.Throwable -> L81
            r0.f52868s = r10     // Catch: java.lang.Throwable -> L81
            r0.f52869t = r6     // Catch: java.lang.Throwable -> L81
            r0.f52870u = r11     // Catch: java.lang.Throwable -> L81
            r0.f52871v = r2     // Catch: java.lang.Throwable -> L81
            r0.f52872w = r5     // Catch: java.lang.Throwable -> L81
            r0.f52874y = r3     // Catch: java.lang.Throwable -> L81
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L81
            if (r7 != r1) goto L68
            return r1
        L68:
            r9 = r5
            r5 = r11
            r11 = r7
            r7 = r6
            r6 = r9
        L6d:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L81
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L81
            if (r11 == 0) goto L85
            r7.next()     // Catch: java.lang.Throwable -> L81
            int r11 = r8.element     // Catch: java.lang.Throwable -> L81
            int r11 = r11 + r3
            r8.element = r11     // Catch: java.lang.Throwable -> L81
            r11 = r5
            r5 = r6
            r6 = r7
            goto L53
        L81:
            r11 = move-exception
            r7 = r10
            r10 = r11
            goto L8f
        L85:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r4)
            int r10 = r8.element
            java.lang.Integer r10 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r10)
            return r10
        L8f:
            throw r10     // Catch: java.lang.Throwable -> L90
        L90:
            r11 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r7, r10)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.count(kotlinx.coroutines.channels.ReceiveChannel, kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final ReceiveChannel distinct(ReceiveChannel receiveChannel) {
        return distinctBy$default(receiveChannel, null, new C100341(2, null), 1, null);
    }

    public static final <E, K> ReceiveChannel<E> distinctBy(ReceiveChannel<? extends E> receiveChannel, CoroutineContext coroutineContext, Function2<? super E, ? super Continuation<? super K>, ? extends Object> function2) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100351(receiveChannel, function2, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel distinctBy$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return ChannelsKt.distinctBy(receiveChannel, coroutineContext, function2);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel drop(ReceiveChannel receiveChannel, int i, CoroutineContext coroutineContext) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100361(receiveChannel, i, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel drop$default(ReceiveChannel receiveChannel, int i, CoroutineContext coroutineContext, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return drop(receiveChannel, i, coroutineContext);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel dropWhile(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100371(receiveChannel, function2, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel dropWhile$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return dropWhile(receiveChannel, coroutineContext, function2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0069 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0078 A[Catch: all -> 0x003f, TRY_LEAVE, TryCatch #2 {all -> 0x003f, blocks: (B:12:0x0036, B:25:0x0070, B:27:0x0078, B:33:0x0089, B:34:0x00a0), top: B:46:0x0036 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:32:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x006a -> B:25:0x0070). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object elementAt(kotlinx.coroutines.channels.ReceiveChannel r12, int r13, kotlin.coroutines.Continuation r14) {
        /*
            boolean r0 = r14 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100381
            if (r0 == 0) goto L13
            r0 = r14
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAt$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100381) r0
            int r1 = r0.f52903y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52903y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAt$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAt$1
            r0.<init>(r14)
        L18:
            java.lang.Object r14 = r0.f52902x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52903y
            r3 = 46
            r4 = 1
            java.lang.String r5 = "ReceiveChannel doesn't contain element at index "
            r6 = 0
            if (r2 == 0) goto L48
            if (r2 != r4) goto L42
            int r12 = r0.f52901w
            int r13 = r0.f52900v
            int r2 = r0.f52899u
            int r7 = r0.f52898t
            kotlinx.coroutines.channels.ChannelIterator r8 = r0.f52897s
            kotlinx.coroutines.channels.ReceiveChannel r9 = r0.f52896r
            kotlin.ResultKt.throwOnFailure(r14)     // Catch: java.lang.Throwable -> L3f
            r11 = r0
            r0 = r13
            r13 = r7
            r7 = r2
            r2 = r11
            goto L70
        L3f:
            r12 = move-exception
            goto Lba
        L42:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r12)
            return r6
        L48:
            kotlin.ResultKt.throwOnFailure(r14)
            if (r13 < 0) goto La5
            kotlinx.coroutines.channels.ChannelIterator r14 = r12.iterator()     // Catch: java.lang.Throwable -> La1
            r2 = 0
            r8 = r14
            r14 = r2
            r7 = r14
        L55:
            r0.f52896r = r12     // Catch: java.lang.Throwable -> La1
            r0.f52897s = r8     // Catch: java.lang.Throwable -> La1
            r0.f52898t = r13     // Catch: java.lang.Throwable -> La1
            r0.f52899u = r7     // Catch: java.lang.Throwable -> La1
            r0.f52900v = r14     // Catch: java.lang.Throwable -> La1
            r0.f52901w = r2     // Catch: java.lang.Throwable -> La1
            r0.f52903y = r4     // Catch: java.lang.Throwable -> La1
            java.lang.Object r9 = r8.hasNext(r0)     // Catch: java.lang.Throwable -> La1
            if (r9 != r1) goto L6a
            return r1
        L6a:
            r11 = r9
            r9 = r12
            r12 = r2
            r2 = r0
            r0 = r14
            r14 = r11
        L70:
            java.lang.Boolean r14 = (java.lang.Boolean) r14     // Catch: java.lang.Throwable -> L3f
            boolean r14 = r14.booleanValue()     // Catch: java.lang.Throwable -> L3f
            if (r14 == 0) goto L89
            java.lang.Object r14 = r8.next()     // Catch: java.lang.Throwable -> L3f
            int r10 = r12 + 1
            if (r13 != r12) goto L84
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r6)
            return r14
        L84:
            r14 = r0
            r0 = r2
            r12 = r9
            r2 = r10
            goto L55
        L89:
            java.lang.IndexOutOfBoundsException r12 = new java.lang.IndexOutOfBoundsException     // Catch: java.lang.Throwable -> L3f
            java.lang.StringBuilder r14 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L3f
            r14.<init>()     // Catch: java.lang.Throwable -> L3f
            r14.append(r5)     // Catch: java.lang.Throwable -> L3f
            r14.append(r13)     // Catch: java.lang.Throwable -> L3f
            r14.append(r3)     // Catch: java.lang.Throwable -> L3f
            java.lang.String r13 = r14.toString()     // Catch: java.lang.Throwable -> L3f
            r12.<init>(r13)     // Catch: java.lang.Throwable -> L3f
            throw r12     // Catch: java.lang.Throwable -> L3f
        La1:
            r13 = move-exception
            r9 = r12
            r12 = r13
            goto Lba
        La5:
            java.lang.IndexOutOfBoundsException r14 = new java.lang.IndexOutOfBoundsException     // Catch: java.lang.Throwable -> La1
            java.lang.StringBuilder r0 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> La1
            r0.<init>(r5)     // Catch: java.lang.Throwable -> La1
            r0.append(r13)     // Catch: java.lang.Throwable -> La1
            r0.append(r3)     // Catch: java.lang.Throwable -> La1
            java.lang.String r13 = r0.toString()     // Catch: java.lang.Throwable -> La1
            r14.<init>(r13)     // Catch: java.lang.Throwable -> La1
            throw r14     // Catch: java.lang.Throwable -> La1
        Lba:
            throw r12     // Catch: java.lang.Throwable -> Lbb
        Lbb:
            r13 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r12)
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.elementAt(kotlinx.coroutines.channels.ReceiveChannel, int, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x007b A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #1 {all -> 0x008d, blocks: (B:28:0x0073, B:30:0x007b, B:24:0x0058, B:23:0x0050), top: B:46:0x0050 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    /* JADX WARN: Code duplicated, block: B:35:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x006d -> B:14:0x003d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object elementAtOrNull(kotlinx.coroutines.channels.ReceiveChannel r10, int r11, kotlin.coroutines.Continuation r12) {
        /*
            boolean r0 = r12 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100391
            if (r0 == 0) goto L13
            r0 = r12
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAtOrNull$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100391) r0
            int r1 = r0.f52911y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52911y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAtOrNull$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$elementAtOrNull$1
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f52910x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52911y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L47
            if (r2 != r3) goto L41
            int r10 = r0.f52909w
            int r11 = r0.f52908v
            int r2 = r0.f52907u
            int r5 = r0.f52906t
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f52905s
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f52904r
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L3f
            r9 = r2
            r2 = r10
            r10 = r7
            r7 = r6
            r6 = r9
            r9 = r0
            r0 = r11
            r11 = r5
        L3d:
            r5 = r9
            goto L73
        L3f:
            r10 = move-exception
            goto L95
        L41:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r4
        L47:
            kotlin.ResultKt.throwOnFailure(r12)
            if (r11 >= 0) goto L50
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r4)
            return r4
        L50:
            kotlinx.coroutines.channels.ChannelIterator r12 = r10.iterator()     // Catch: java.lang.Throwable -> L8d
            r2 = 0
            r6 = r12
            r12 = r2
            r5 = r12
        L58:
            r0.f52904r = r10     // Catch: java.lang.Throwable -> L8d
            r0.f52905s = r6     // Catch: java.lang.Throwable -> L8d
            r0.f52906t = r11     // Catch: java.lang.Throwable -> L8d
            r0.f52907u = r5     // Catch: java.lang.Throwable -> L8d
            r0.f52908v = r12     // Catch: java.lang.Throwable -> L8d
            r0.f52909w = r2     // Catch: java.lang.Throwable -> L8d
            r0.f52911y = r3     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L8d
            if (r7 != r1) goto L6d
            return r1
        L6d:
            r9 = r0
            r0 = r12
            r12 = r7
            r7 = r6
            r6 = r5
            goto L3d
        L73:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> L8d
            boolean r12 = r12.booleanValue()     // Catch: java.lang.Throwable -> L8d
            if (r12 == 0) goto L91
            java.lang.Object r12 = r7.next()     // Catch: java.lang.Throwable -> L8d
            int r8 = r2 + 1
            if (r11 != r2) goto L87
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r4)
            return r12
        L87:
            r12 = r0
            r0 = r5
            r5 = r6
            r6 = r7
            r2 = r8
            goto L58
        L8d:
            r11 = move-exception
            r7 = r10
            r10 = r11
            goto L95
        L91:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r4)
            return r4
        L95:
            throw r10     // Catch: java.lang.Throwable -> L96
        L96:
            r11 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r7, r10)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.elementAtOrNull(kotlinx.coroutines.channels.ReceiveChannel, int, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final <E> ReceiveChannel<E> filter(ReceiveChannel<? extends E> receiveChannel, CoroutineContext coroutineContext, Function2<? super E, ? super Continuation<? super Boolean>, ? extends Object> function2) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100401(receiveChannel, function2, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel filter$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return ChannelsKt.filter(receiveChannel, coroutineContext, function2);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel filterIndexed(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function3 function3) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100411(receiveChannel, function3, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel filterIndexed$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function3 function3, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return filterIndexed(receiveChannel, coroutineContext, function3);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel filterNot(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2) {
        return ChannelsKt.filter(receiveChannel, coroutineContext, new C100421(function2, null));
    }

    public static /* synthetic */ ReceiveChannel filterNot$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return filterNot(receiveChannel, coroutineContext, function2);
    }

    public static final <E> ReceiveChannel<E> filterNotNull(ReceiveChannel<? extends E> receiveChannel) {
        return filter$default(receiveChannel, null, new C100431(2, null), 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a A[Catch: all -> 0x0084, TryCatch #2 {all -> 0x0084, blocks: (B:24:0x0072, B:26:0x007a, B:28:0x0080, B:20:0x0053, B:19:0x004b), top: B:43:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0080 A[Catch: all -> 0x0084, TRY_LEAVE, TryCatch #2 {all -> 0x0084, blocks: (B:24:0x0072, B:26:0x007a, B:28:0x0080, B:20:0x0053, B:19:0x004b), top: B:43:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006b -> B:24:0x0072). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object filterNotNullTo(kotlinx.coroutines.channels.ReceiveChannel r9, java.util.Collection r10, kotlin.coroutines.Continuation r11) {
        /*
            boolean r0 = r11 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100441
            if (r0 == 0) goto L13
            r0 = r11
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100441) r0
            int r1 = r0.f52936y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52936y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f52935x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52936y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L48
            if (r2 != r3) goto L42
            int r9 = r0.f52934w
            int r10 = r0.f52933v
            int r2 = r0.f52932u
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f52931t
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52930s
            java.util.Collection r7 = r0.f52929r
            java.util.Collection r7 = (java.util.Collection) r7
            kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L40
            r8 = r5
            r5 = r9
            r9 = r6
            r6 = r2
            r2 = r0
            r0 = r10
            r10 = r7
            r7 = r8
            goto L72
        L40:
            r9 = move-exception
            goto L92
        L42:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r4
        L48:
            kotlin.ResultKt.throwOnFailure(r11)
            kotlinx.coroutines.channels.ChannelIterator r11 = r9.iterator()     // Catch: java.lang.Throwable -> L84
            r2 = 0
            r6 = r11
            r11 = r2
            r5 = r11
        L53:
            r7 = r10
            java.util.Collection r7 = (java.util.Collection) r7     // Catch: java.lang.Throwable -> L84
            r0.f52929r = r7     // Catch: java.lang.Throwable -> L84
            r0.f52930s = r9     // Catch: java.lang.Throwable -> L84
            r0.f52931t = r6     // Catch: java.lang.Throwable -> L84
            r0.f52932u = r5     // Catch: java.lang.Throwable -> L84
            r0.f52933v = r11     // Catch: java.lang.Throwable -> L84
            r0.f52934w = r2     // Catch: java.lang.Throwable -> L84
            r0.f52936y = r3     // Catch: java.lang.Throwable -> L84
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L84
            if (r7 != r1) goto L6b
            return r1
        L6b:
            r8 = r0
            r0 = r11
            r11 = r7
            r7 = r6
            r6 = r5
            r5 = r2
            r2 = r8
        L72:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L84
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L84
            if (r11 == 0) goto L8e
            java.lang.Object r11 = r7.next()     // Catch: java.lang.Throwable -> L84
            if (r11 == 0) goto L88
            r10.add(r11)     // Catch: java.lang.Throwable -> L84
            goto L88
        L84:
            r10 = move-exception
            r6 = r9
            r9 = r10
            goto L92
        L88:
            r11 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            goto L53
        L8e:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r4)
            return r10
        L92:
            throw r9     // Catch: java.lang.Throwable -> L93
        L93:
            r10 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.filterNotNullTo(kotlinx.coroutines.channels.ReceiveChannel, java.util.Collection, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0075  */
    /* JADX WARN: Code duplicated, block: B:30:0x0082 A[Catch: all -> 0x00a7, TryCatch #1 {all -> 0x00a7, blocks: (B:24:0x0060, B:28:0x007a, B:30:0x0082, B:32:0x0088, B:23:0x0059), top: B:48:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0088 A[Catch: all -> 0x00a7, TRY_LEAVE, TryCatch #1 {all -> 0x00a7, blocks: (B:24:0x0060, B:28:0x007a, B:30:0x0082, B:32:0x0088, B:23:0x0059), top: B:48:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object filterNotNullTo(kotlinx.coroutines.channels.ReceiveChannel r10, kotlinx.coroutines.channels.SendChannel r11, kotlin.coroutines.Continuation r12) {
        /*
            boolean r0 = r12 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100453
            if (r0 == 0) goto L13
            r0 = r12
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$3 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100453) r0
            int r1 = r0.f52944y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52944y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$3 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$filterNotNullTo$3
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f52943x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52944y
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L56
            if (r2 == r4) goto L43
            if (r2 != r3) goto L3d
            int r10 = r0.f52942w
            int r11 = r0.f52941v
            int r2 = r0.f52940u
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f52939t
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f52938s
            kotlinx.coroutines.channels.SendChannel r8 = r0.f52937r
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L3a
            goto La0
        L3a:
            r10 = move-exception
            goto Laf
        L3d:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r5
        L43:
            int r10 = r0.f52942w
            int r11 = r0.f52941v
            int r2 = r0.f52940u
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f52939t
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f52938s
            kotlinx.coroutines.channels.SendChannel r8 = r0.f52937r
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L3a
            r9 = r7
            r7 = r10
            r10 = r9
            goto L7a
        L56:
            kotlin.ResultKt.throwOnFailure(r12)
            kotlinx.coroutines.channels.ChannelIterator r12 = r10.iterator()     // Catch: java.lang.Throwable -> La7
            r2 = 0
            r6 = r2
            r7 = r6
        L60:
            r0.f52937r = r11     // Catch: java.lang.Throwable -> La7
            r0.f52938s = r10     // Catch: java.lang.Throwable -> La7
            r0.f52939t = r12     // Catch: java.lang.Throwable -> La7
            r0.f52940u = r2     // Catch: java.lang.Throwable -> La7
            r0.f52941v = r6     // Catch: java.lang.Throwable -> La7
            r0.f52942w = r7     // Catch: java.lang.Throwable -> La7
            r0.f52944y = r4     // Catch: java.lang.Throwable -> La7
            java.lang.Object r8 = r12.hasNext(r0)     // Catch: java.lang.Throwable -> La7
            if (r8 != r1) goto L75
            goto L9c
        L75:
            r9 = r8
            r8 = r11
            r11 = r6
            r6 = r12
            r12 = r9
        L7a:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> La7
            boolean r12 = r12.booleanValue()     // Catch: java.lang.Throwable -> La7
            if (r12 == 0) goto Lab
            java.lang.Object r12 = r6.next()     // Catch: java.lang.Throwable -> La7
            if (r12 == 0) goto La3
            r0.f52937r = r8     // Catch: java.lang.Throwable -> La7
            r0.f52938s = r10     // Catch: java.lang.Throwable -> La7
            r0.f52939t = r6     // Catch: java.lang.Throwable -> La7
            r0.f52940u = r2     // Catch: java.lang.Throwable -> La7
            r0.f52941v = r11     // Catch: java.lang.Throwable -> La7
            r0.f52942w = r7     // Catch: java.lang.Throwable -> La7
            r0.f52944y = r3     // Catch: java.lang.Throwable -> La7
            java.lang.Object r12 = r8.send(r12, r0)     // Catch: java.lang.Throwable -> La7
            if (r12 != r1) goto L9d
        L9c:
            return r1
        L9d:
            r9 = r7
            r7 = r10
            r10 = r9
        La0:
            r12 = r7
            r7 = r10
            r10 = r12
        La3:
            r12 = r6
            r6 = r11
            r11 = r8
            goto L60
        La7:
            r11 = move-exception
            r7 = r10
            r10 = r11
            goto Laf
        Lab:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r5)
            return r8
        Laf:
            throw r10     // Catch: java.lang.Throwable -> Lb0
        Lb0:
            r11 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r7, r10)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.filterNotNullTo(kotlinx.coroutines.channels.ReceiveChannel, kotlinx.coroutines.channels.SendChannel, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056 A[Catch: all -> 0x002e, TRY_LEAVE, TryCatch #2 {all -> 0x002e, blocks: (B:12:0x002a, B:23:0x004e, B:25:0x0056, B:28:0x005e, B:29:0x0065), top: B:40:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:28:0x005e A[Catch: all -> 0x002e, TRY_ENTER, TryCatch #2 {all -> 0x002e, blocks: (B:12:0x002a, B:23:0x004e, B:25:0x0056, B:28:0x005e, B:29:0x0065), top: B:40:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final Object first(ReceiveChannel receiveChannel, Continuation continuation) {
        C100461 c100461;
        ReceiveChannel receiveChannel2;
        Throwable th;
        ChannelIterator channelIterator;
        if (continuation instanceof C100461) {
            c100461 = (C100461) continuation;
            int i = c100461.f52948u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100461.f52948u = i - Integer.MIN_VALUE;
            } else {
                c100461 = new C100461(continuation);
            }
        } else {
            c100461 = new C100461(continuation);
        }
        Object obj = c100461.f52947t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100461.f52948u;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            channelIterator = c100461.f52946s;
            receiveChannel2 = c100461.f52945r;
            try {
                ResultKt.throwOnFailure(obj);
                if (((Boolean) obj).booleanValue()) {
                    throw new NoSuchElementException("ReceiveChannel is empty.");
                }
                Object next = channelIterator.next();
                ChannelsKt.cancelConsumed(receiveChannel2, null);
                return next;
            } catch (Throwable th2) {
                th = th2;
                try {
                    throw th;
                } catch (Throwable th3) {
                    ChannelsKt.cancelConsumed(receiveChannel2, th);
                    throw th3;
                }
            }
        }
        ResultKt.throwOnFailure(obj);
        try {
            ChannelIterator it = receiveChannel.iterator();
            c100461.f52945r = receiveChannel;
            c100461.f52946s = it;
            c100461.f52948u = 1;
            Object objHasNext = it.hasNext(c100461);
            if (objHasNext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            receiveChannel2 = receiveChannel;
            channelIterator = it;
            obj = objHasNext;
            if (((Boolean) obj).booleanValue()) {
                throw new NoSuchElementException("ReceiveChannel is empty.");
            }
            Object next2 = channelIterator.next();
            ChannelsKt.cancelConsumed(receiveChannel2, null);
            return next2;
        } catch (Throwable th4) {
            receiveChannel2 = receiveChannel;
            th = th4;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final Object firstOrNull(ReceiveChannel receiveChannel, Continuation continuation) {
        C100471 c100471;
        ReceiveChannel receiveChannel2;
        Throwable th;
        ChannelIterator channelIterator;
        if (continuation instanceof C100471) {
            c100471 = (C100471) continuation;
            int i = c100471.f52952u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100471.f52952u = i - Integer.MIN_VALUE;
            } else {
                c100471 = new C100471(continuation);
            }
        } else {
            c100471 = new C100471(continuation);
        }
        Object obj = c100471.f52951t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100471.f52952u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            try {
                ChannelIterator it = receiveChannel.iterator();
                c100471.f52949r = receiveChannel;
                c100471.f52950s = it;
                c100471.f52952u = 1;
                Object objHasNext = it.hasNext(c100471);
                if (objHasNext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                receiveChannel2 = receiveChannel;
                channelIterator = it;
                obj = objHasNext;
            } catch (Throwable th2) {
                receiveChannel2 = receiveChannel;
                th = th2;
                throw th;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            channelIterator = c100471.f52950s;
            receiveChannel2 = c100471.f52949r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    ChannelsKt.cancelConsumed(receiveChannel2, th);
                    throw th4;
                }
            }
        }
        if (!((Boolean) obj).booleanValue()) {
            ChannelsKt.cancelConsumed(receiveChannel2, null);
            return null;
        }
        Object next = channelIterator.next();
        ChannelsKt.cancelConsumed(receiveChannel2, null);
        return next;
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel flatMap(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100481(receiveChannel, function2, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel flatMap$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return flatMap(receiveChannel, coroutineContext, function2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0072 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:27:0x0082 A[Catch: all -> 0x0096, TryCatch #2 {all -> 0x0096, blocks: (B:25:0x007a, B:27:0x0082, B:29:0x008c, B:34:0x009a, B:21:0x005c, B:20:0x0053), top: B:46:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x008c A[Catch: all -> 0x0096, TRY_LEAVE, TryCatch #2 {all -> 0x0096, blocks: (B:25:0x007a, B:27:0x0082, B:29:0x008c, B:34:0x009a, B:21:0x005c, B:20:0x0053), top: B:46:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x009a A[Catch: all -> 0x0096, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0096, blocks: (B:25:0x007a, B:27:0x0082, B:29:0x008c, B:34:0x009a, B:21:0x005c, B:20:0x0053), top: B:46:0x0053 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0073 -> B:14:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object indexOf(kotlinx.coroutines.channels.ReceiveChannel r10, java.lang.Object r11, kotlin.coroutines.Continuation r12) {
        /*
            boolean r0 = r12 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100491
            if (r0 == 0) goto L13
            r0 = r12
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$indexOf$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100491) r0
            int r1 = r0.f52966z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52966z = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$indexOf$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$indexOf$1
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f52965y
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52966z
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L4b
            if (r2 != r3) goto L45
            int r10 = r0.f52964x
            int r11 = r0.f52963w
            int r2 = r0.f52962v
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f52961u
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52960t
            kotlin.jvm.internal.Ref$IntRef r7 = r0.f52959s
            java.lang.Object r8 = r0.f52958r
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L42
            r9 = r6
            r6 = r10
            r10 = r9
            r9 = r0
            r0 = r11
            r11 = r8
            r8 = r7
            r7 = r5
        L3f:
            r5 = r2
            r2 = r9
            goto L7a
        L42:
            r10 = move-exception
            goto Laf
        L45:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r4
        L4b:
            kotlin.ResultKt.throwOnFailure(r12)
            kotlin.jvm.internal.Ref$IntRef r12 = new kotlin.jvm.internal.Ref$IntRef
            r12.<init>()
            kotlinx.coroutines.channels.ChannelIterator r2 = r10.iterator()     // Catch: java.lang.Throwable -> L96
            r5 = 0
            r7 = r12
            r6 = r2
            r12 = r5
            r2 = r12
        L5c:
            r0.f52958r = r11     // Catch: java.lang.Throwable -> L96
            r0.f52959s = r7     // Catch: java.lang.Throwable -> L96
            r0.f52960t = r10     // Catch: java.lang.Throwable -> L96
            r0.f52961u = r6     // Catch: java.lang.Throwable -> L96
            r0.f52962v = r2     // Catch: java.lang.Throwable -> L96
            r0.f52963w = r12     // Catch: java.lang.Throwable -> L96
            r0.f52964x = r5     // Catch: java.lang.Throwable -> L96
            r0.f52966z = r3     // Catch: java.lang.Throwable -> L96
            java.lang.Object r8 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L96
            if (r8 != r1) goto L73
            return r1
        L73:
            r9 = r0
            r0 = r12
            r12 = r8
            r8 = r7
            r7 = r6
            r6 = r5
            goto L3f
        L7a:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> L96
            boolean r12 = r12.booleanValue()     // Catch: java.lang.Throwable -> L96
            if (r12 == 0) goto La6
            java.lang.Object r12 = r7.next()     // Catch: java.lang.Throwable -> L96
            boolean r12 = kotlin.jvm.internal.Intrinsics.areEqual(r11, r12)     // Catch: java.lang.Throwable -> L96
            if (r12 == 0) goto L9a
            int r11 = r8.element     // Catch: java.lang.Throwable -> L96
            java.lang.Integer r11 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r11)     // Catch: java.lang.Throwable -> L96
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r4)
            return r11
        L96:
            r11 = move-exception
            r6 = r10
            r10 = r11
            goto Laf
        L9a:
            int r12 = r8.element     // Catch: java.lang.Throwable -> L96
            int r12 = r12 + r3
            r8.element = r12     // Catch: java.lang.Throwable -> L96
            r12 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            r7 = r8
            goto L5c
        La6:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r4)
            r10 = -1
            java.lang.Integer r10 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r10)
            return r10
        Laf:
            throw r10     // Catch: java.lang.Throwable -> Lb0
        Lb0:
            r11 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r10)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.indexOf(kotlinx.coroutines.channels.ReceiveChannel, java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007f A[Catch: all -> 0x00a9, TryCatch #1 {all -> 0x00a9, blocks: (B:37:0x009a, B:39:0x00a2, B:33:0x0083, B:30:0x0077, B:32:0x007f, B:45:0x00b1, B:46:0x00b8, B:26:0x005e), top: B:53:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0096  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2 A[Catch: all -> 0x00a9, TRY_LEAVE, TryCatch #1 {all -> 0x00a9, blocks: (B:37:0x009a, B:39:0x00a2, B:33:0x0083, B:30:0x0077, B:32:0x007f, B:45:0x00b1, B:46:0x00b8, B:26:0x005e), top: B:53:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1 A[Catch: all -> 0x00a9, TRY_ENTER, TryCatch #1 {all -> 0x00a9, blocks: (B:37:0x009a, B:39:0x00a2, B:33:0x0083, B:30:0x0077, B:32:0x007f, B:45:0x00b1, B:46:0x00b8, B:26:0x005e), top: B:53:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x0096 -> B:15:0x0039). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object last(kotlinx.coroutines.channels.ReceiveChannel r9, kotlin.coroutines.Continuation r10) {
        /*
            boolean r0 = r10 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100501
            if (r0 == 0) goto L13
            r0 = r10
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$last$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100501) r0
            int r1 = r0.f52973x
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52973x = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$last$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$last$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f52972w
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52973x
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L5b
            if (r2 == r4) goto L47
            if (r2 != r3) goto L41
            int r9 = r0.f52971v
            int r2 = r0.f52970u
            java.lang.Object r4 = r0.f52969t
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f52968s
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f52967r
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L3d
            r8 = r2
            r2 = r9
            r9 = r7
        L39:
            r7 = r6
            r6 = r8
            goto L9a
        L3d:
            r9 = move-exception
            r6 = r7
            goto Lb9
        L41:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r5
        L47:
            int r9 = r0.f52971v
            int r2 = r0.f52970u
            kotlinx.coroutines.channels.ChannelIterator r4 = r0.f52968s
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52967r
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L58
            r8 = r2
            r2 = r9
            r9 = r6
            r6 = r4
            r4 = r8
            goto L77
        L58:
            r9 = move-exception
            goto Lb9
        L5b:
            kotlin.ResultKt.throwOnFailure(r10)
            kotlinx.coroutines.channels.ChannelIterator r10 = r9.iterator()     // Catch: java.lang.Throwable -> La9
            r0.f52967r = r9     // Catch: java.lang.Throwable -> La9
            r0.f52968s = r10     // Catch: java.lang.Throwable -> La9
            r2 = 0
            r0.f52970u = r2     // Catch: java.lang.Throwable -> La9
            r0.f52971v = r2     // Catch: java.lang.Throwable -> La9
            r0.f52973x = r4     // Catch: java.lang.Throwable -> La9
            java.lang.Object r4 = r10.hasNext(r0)     // Catch: java.lang.Throwable -> La9
            if (r4 != r1) goto L74
            goto L95
        L74:
            r6 = r10
            r10 = r4
            r4 = r2
        L77:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> La9
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> La9
            if (r10 == 0) goto Lb1
            java.lang.Object r10 = r6.next()     // Catch: java.lang.Throwable -> La9
        L83:
            r0.f52967r = r9     // Catch: java.lang.Throwable -> La9
            r0.f52968s = r6     // Catch: java.lang.Throwable -> La9
            r0.f52969t = r10     // Catch: java.lang.Throwable -> La9
            r0.f52970u = r4     // Catch: java.lang.Throwable -> La9
            r0.f52971v = r2     // Catch: java.lang.Throwable -> La9
            r0.f52973x = r3     // Catch: java.lang.Throwable -> La9
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> La9
            if (r7 != r1) goto L96
        L95:
            return r1
        L96:
            r8 = r4
            r4 = r10
            r10 = r7
            goto L39
        L9a:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> La9
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> La9
            if (r10 == 0) goto Lad
            java.lang.Object r10 = r7.next()     // Catch: java.lang.Throwable -> La9
            r4 = r6
            r6 = r7
            goto L83
        La9:
            r10 = move-exception
            r6 = r9
            r9 = r10
            goto Lb9
        Lad:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r5)
            return r4
        Lb1:
            java.util.NoSuchElementException r10 = new java.util.NoSuchElementException     // Catch: java.lang.Throwable -> La9
            java.lang.String r0 = "ReceiveChannel is empty."
            r10.<init>(r0)     // Catch: java.lang.Throwable -> La9
            throw r10     // Catch: java.lang.Throwable -> La9
        Lb9:
            throw r9     // Catch: java.lang.Throwable -> Lba
        Lba:
            r10 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.last(kotlinx.coroutines.channels.ReceiveChannel, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0090 A[Catch: all -> 0x009f, TryCatch #2 {all -> 0x009f, blocks: (B:24:0x0088, B:26:0x0090, B:28:0x009a, B:31:0x00a3, B:20:0x0066, B:19:0x005d), top: B:43:0x005d }] */
    /* JADX WARN: Code duplicated, block: B:28:0x009a A[Catch: all -> 0x009f, TryCatch #2 {all -> 0x009f, blocks: (B:24:0x0088, B:26:0x0090, B:28:0x009a, B:31:0x00a3, B:20:0x0066, B:19:0x005d), top: B:43:0x005d }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007f -> B:24:0x0088). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object lastIndexOf(kotlinx.coroutines.channels.ReceiveChannel r11, java.lang.Object r12, kotlin.coroutines.Continuation r13) {
        /*
            boolean r0 = r13 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100511
            if (r0 == 0) goto L13
            r0 = r13
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastIndexOf$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100511) r0
            int r1 = r0.f52974A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52974A = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastIndexOf$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastIndexOf$1
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.f52983z
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52974A
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L4d
            if (r2 != r3) goto L47
            int r11 = r0.f52982y
            int r12 = r0.f52981x
            int r2 = r0.f52980w
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f52979v
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52978u
            kotlin.jvm.internal.Ref$IntRef r7 = r0.f52977t
            kotlin.jvm.internal.Ref$IntRef r8 = r0.f52976s
            java.lang.Object r9 = r0.f52975r
            kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.lang.Throwable -> L44
            r10 = r7
            r7 = r11
            r11 = r6
            r6 = r5
            r5 = r2
            r2 = r0
            r0 = r12
            r12 = r9
            r9 = r8
            r8 = r10
            goto L88
        L44:
            r11 = move-exception
            goto Lba
        L47:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r11)
            return r4
        L4d:
            kotlin.ResultKt.throwOnFailure(r13)
            kotlin.jvm.internal.Ref$IntRef r13 = new kotlin.jvm.internal.Ref$IntRef
            r13.<init>()
            r2 = -1
            r13.element = r2
            kotlin.jvm.internal.Ref$IntRef r2 = new kotlin.jvm.internal.Ref$IntRef
            r2.<init>()
            kotlinx.coroutines.channels.ChannelIterator r5 = r11.iterator()     // Catch: java.lang.Throwable -> L9f
            r6 = 0
            r8 = r13
            r7 = r2
            r13 = r6
            r2 = r13
        L66:
            r0.f52975r = r12     // Catch: java.lang.Throwable -> L9f
            r0.f52976s = r8     // Catch: java.lang.Throwable -> L9f
            r0.f52977t = r7     // Catch: java.lang.Throwable -> L9f
            r0.f52978u = r11     // Catch: java.lang.Throwable -> L9f
            r0.f52979v = r5     // Catch: java.lang.Throwable -> L9f
            r0.f52980w = r2     // Catch: java.lang.Throwable -> L9f
            r0.f52981x = r13     // Catch: java.lang.Throwable -> L9f
            r0.f52982y = r6     // Catch: java.lang.Throwable -> L9f
            r0.f52974A = r3     // Catch: java.lang.Throwable -> L9f
            java.lang.Object r9 = r5.hasNext(r0)     // Catch: java.lang.Throwable -> L9f
            if (r9 != r1) goto L7f
            return r1
        L7f:
            r10 = r0
            r0 = r13
            r13 = r9
            r9 = r8
            r8 = r7
            r7 = r6
            r6 = r5
            r5 = r2
            r2 = r10
        L88:
            java.lang.Boolean r13 = (java.lang.Boolean) r13     // Catch: java.lang.Throwable -> L9f
            boolean r13 = r13.booleanValue()     // Catch: java.lang.Throwable -> L9f
            if (r13 == 0) goto Lb0
            java.lang.Object r13 = r6.next()     // Catch: java.lang.Throwable -> L9f
            boolean r13 = kotlin.jvm.internal.Intrinsics.areEqual(r12, r13)     // Catch: java.lang.Throwable -> L9f
            if (r13 == 0) goto La3
            int r13 = r8.element     // Catch: java.lang.Throwable -> L9f
            r9.element = r13     // Catch: java.lang.Throwable -> L9f
            goto La3
        L9f:
            r12 = move-exception
            r6 = r11
            r11 = r12
            goto Lba
        La3:
            int r13 = r8.element     // Catch: java.lang.Throwable -> L9f
            int r13 = r13 + r3
            r8.element = r13     // Catch: java.lang.Throwable -> L9f
            r13 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            r7 = r8
            r8 = r9
            goto L66
        Lb0:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r11, r4)
            int r11 = r9.element
            java.lang.Integer r11 = kotlin.coroutines.jvm.internal.Boxing.boxInt(r11)
            return r11
        Lba:
            throw r11     // Catch: java.lang.Throwable -> Lbb
        Lbb:
            r12 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r11)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.lastIndexOf(kotlinx.coroutines.channels.ReceiveChannel, java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0099  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a5 A[Catch: all -> 0x00ac, TRY_LEAVE, TryCatch #2 {all -> 0x00ac, blocks: (B:39:0x009d, B:41:0x00a5, B:35:0x0086, B:30:0x0076, B:34:0x0082, B:26:0x005d), top: B:55:0x005d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0099 -> B:15:0x0039). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object lastOrNull(kotlinx.coroutines.channels.ReceiveChannel r9, kotlin.coroutines.Continuation r10) {
        /*
            boolean r0 = r10 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100521
            if (r0 == 0) goto L13
            r0 = r10
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastOrNull$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100521) r0
            int r1 = r0.f52990x
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f52990x = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastOrNull$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$lastOrNull$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f52989w
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f52990x
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L5a
            if (r2 == r4) goto L47
            if (r2 != r3) goto L41
            int r9 = r0.f52988v
            int r2 = r0.f52987u
            java.lang.Object r4 = r0.f52986t
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f52985s
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f52984r
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L3d
            r8 = r2
            r2 = r9
            r9 = r7
        L39:
            r7 = r6
            r6 = r8
            goto L9d
        L3d:
            r9 = move-exception
            r6 = r7
            goto Lb4
        L41:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r5
        L47:
            int r9 = r0.f52988v
            int r2 = r0.f52987u
            kotlinx.coroutines.channels.ChannelIterator r4 = r0.f52985s
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f52984r
            kotlin.ResultKt.throwOnFailure(r10)     // Catch: java.lang.Throwable -> L58
            r8 = r2
            r2 = r9
            r9 = r6
            r6 = r4
            r4 = r8
            goto L76
        L58:
            r9 = move-exception
            goto Lb4
        L5a:
            kotlin.ResultKt.throwOnFailure(r10)
            kotlinx.coroutines.channels.ChannelIterator r10 = r9.iterator()     // Catch: java.lang.Throwable -> Lac
            r0.f52984r = r9     // Catch: java.lang.Throwable -> Lac
            r0.f52985s = r10     // Catch: java.lang.Throwable -> Lac
            r2 = 0
            r0.f52987u = r2     // Catch: java.lang.Throwable -> Lac
            r0.f52988v = r2     // Catch: java.lang.Throwable -> Lac
            r0.f52990x = r4     // Catch: java.lang.Throwable -> Lac
            java.lang.Object r4 = r10.hasNext(r0)     // Catch: java.lang.Throwable -> Lac
            if (r4 != r1) goto L73
            goto L98
        L73:
            r6 = r10
            r10 = r4
            r4 = r2
        L76:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> Lac
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> Lac
            if (r10 != 0) goto L82
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r5)
            return r5
        L82:
            java.lang.Object r10 = r6.next()     // Catch: java.lang.Throwable -> Lac
        L86:
            r0.f52984r = r9     // Catch: java.lang.Throwable -> Lac
            r0.f52985s = r6     // Catch: java.lang.Throwable -> Lac
            r0.f52986t = r10     // Catch: java.lang.Throwable -> Lac
            r0.f52987u = r4     // Catch: java.lang.Throwable -> Lac
            r0.f52988v = r2     // Catch: java.lang.Throwable -> Lac
            r0.f52990x = r3     // Catch: java.lang.Throwable -> Lac
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> Lac
            if (r7 != r1) goto L99
        L98:
            return r1
        L99:
            r8 = r4
            r4 = r10
            r10 = r7
            goto L39
        L9d:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> Lac
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> Lac
            if (r10 == 0) goto Lb0
            java.lang.Object r10 = r7.next()     // Catch: java.lang.Throwable -> Lac
            r4 = r6
            r6 = r7
            goto L86
        Lac:
            r10 = move-exception
            r6 = r9
            r9 = r10
            goto Lb4
        Lb0:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r5)
            return r4
        Lb4:
            throw r9     // Catch: java.lang.Throwable -> Lb5
        Lb5:
            r10 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.lastOrNull(kotlinx.coroutines.channels.ReceiveChannel, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final <E, R> ReceiveChannel<R> map(ReceiveChannel<? extends E> receiveChannel, CoroutineContext coroutineContext, Function2<? super E, ? super Continuation<? super R>, ? extends Object> function2) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100531(receiveChannel, function2, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel map$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return ChannelsKt.map(receiveChannel, coroutineContext, function2);
    }

    public static final <E, R> ReceiveChannel<R> mapIndexed(ReceiveChannel<? extends E> receiveChannel, CoroutineContext coroutineContext, Function3<? super Integer, ? super E, ? super Continuation<? super R>, ? extends Object> function3) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100541(receiveChannel, function3, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel mapIndexed$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function3 function3, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return ChannelsKt.mapIndexed(receiveChannel, coroutineContext, function3);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel mapIndexedNotNull(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function3 function3) {
        return ChannelsKt.filterNotNull(ChannelsKt.mapIndexed(receiveChannel, coroutineContext, function3));
    }

    public static /* synthetic */ ReceiveChannel mapIndexedNotNull$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function3 function3, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return mapIndexedNotNull(receiveChannel, coroutineContext, function3);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel mapNotNull(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2) {
        return ChannelsKt.filterNotNull(ChannelsKt.map(receiveChannel, coroutineContext, function2));
    }

    public static /* synthetic */ ReceiveChannel mapNotNull$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return mapNotNull(receiveChannel, coroutineContext, function2);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5 A[Catch: all -> 0x00c7, TRY_LEAVE, TryCatch #3 {all -> 0x00c7, blocks: (B:40:0x00ad, B:42:0x00b5, B:36:0x0093, B:30:0x0080, B:34:0x008c, B:26:0x0066), top: B:60:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00a9 -> B:15:0x003b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object maxWith(kotlinx.coroutines.channels.ReceiveChannel r10, java.util.Comparator r11, kotlin.coroutines.Continuation r12) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.maxWith(kotlinx.coroutines.channels.ReceiveChannel, java.util.Comparator, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5 A[Catch: all -> 0x00c7, TRY_LEAVE, TryCatch #3 {all -> 0x00c7, blocks: (B:40:0x00ad, B:42:0x00b5, B:36:0x0093, B:30:0x0080, B:34:0x008c, B:26:0x0066), top: B:60:0x0066 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00a9 -> B:15:0x003b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @kotlin.Deprecated(level = kotlin.DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final java.lang.Object minWith(kotlinx.coroutines.channels.ReceiveChannel r10, java.util.Comparator r11, kotlin.coroutines.Continuation r12) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.minWith(kotlinx.coroutines.channels.ReceiveChannel, java.util.Comparator, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final Object none(ReceiveChannel receiveChannel, Continuation continuation) {
        C100571 c100571;
        if (continuation instanceof C100571) {
            c100571 = (C100571) continuation;
            int i = c100571.f53028t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100571.f53028t = i - Integer.MIN_VALUE;
            } else {
                c100571 = new C100571(continuation);
            }
        } else {
            c100571 = new C100571(continuation);
        }
        Object objHasNext = c100571.f53027s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100571.f53028t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objHasNext);
                ChannelIterator it = receiveChannel.iterator();
                c100571.f53026r = receiveChannel;
                c100571.f53028t = 1;
                objHasNext = it.hasNext(c100571);
                if (objHasNext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                receiveChannel = c100571.f53026r;
                ResultKt.throwOnFailure(objHasNext);
            }
            Boolean boolBoxBoolean = Boxing.boxBoolean(!((Boolean) objHasNext).booleanValue());
            ChannelsKt.cancelConsumed(receiveChannel, null);
            return boolBoxBoolean;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                ChannelsKt.cancelConsumed(receiveChannel, th);
                throw th2;
            }
        }
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Passing a Job to coroutine builders breaks structured concurrency, leading to hard-to-diagnose errors. This pattern should be avoided. This overload will be deprecated with an error in the future.")
    public static final <E> ReceiveChannel<E> produce(CoroutineScope coroutineScope, Job job, int i, Function2<? super ProducerScope<? super E>, ? super Continuation<? super Unit>, ? extends Object> function2) {
        return ProduceKt.produce(coroutineScope, job, i, function2);
    }

    public static /* synthetic */ ReceiveChannel produce$default(CoroutineScope coroutineScope, Job job, int i, Function2 function2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return ChannelsKt.produce(coroutineScope, job, i, function2);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0073 A[Catch: all -> 0x00a2, TRY_LEAVE, TryCatch #0 {all -> 0x00a2, blocks: (B:29:0x006b, B:31:0x0073, B:43:0x00a6, B:44:0x00ad, B:25:0x0052), top: B:49:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x008a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a A[Catch: all -> 0x0032, TRY_ENTER, TryCatch #1 {all -> 0x0032, blocks: (B:13:0x002d, B:35:0x008e, B:39:0x009a, B:40:0x00a1), top: B:50:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a6 A[Catch: all -> 0x00a2, TRY_ENTER, TryCatch #0 {all -> 0x00a2, blocks: (B:29:0x006b, B:31:0x0073, B:43:0x00a6, B:44:0x00ad, B:25:0x0052), top: B:49:0x0052 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final Object single(ReceiveChannel receiveChannel, Continuation continuation) {
        C100591 c100591;
        ReceiveChannel receiveChannel2;
        Throwable th;
        int i;
        ChannelIterator channelIterator;
        int i2;
        Object next;
        Object objHasNext;
        Object obj;
        if (continuation instanceof C100591) {
            c100591 = (C100591) continuation;
            int i3 = c100591.f53037x;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100591.f53037x = i3 - Integer.MIN_VALUE;
            } else {
                c100591 = new C100591(continuation);
            }
        } else {
            c100591 = new C100591(continuation);
        }
        Object obj2 = c100591.f53036w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c100591.f53037x;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj2);
            try {
                ChannelIterator it = receiveChannel.iterator();
                c100591.f53031r = receiveChannel;
                c100591.f53032s = it;
                i = 0;
                c100591.f53034u = 0;
                c100591.f53035v = 0;
                c100591.f53037x = 1;
                Object objHasNext2 = it.hasNext(c100591);
                if (objHasNext2 != coroutineSingletonsM27512b) {
                    channelIterator = it;
                    obj2 = objHasNext2;
                    i2 = 0;
                    if (((Boolean) obj2).booleanValue()) {
                        throw new NoSuchElementException("ReceiveChannel is empty.");
                    }
                    next = channelIterator.next();
                    c100591.f53031r = receiveChannel;
                    c100591.f53032s = null;
                    c100591.f53033t = next;
                    c100591.f53034u = i2;
                    c100591.f53035v = i;
                    c100591.f53037x = 2;
                    objHasNext = channelIterator.hasNext(c100591);
                    if (objHasNext != coroutineSingletonsM27512b) {
                        receiveChannel2 = receiveChannel;
                        obj = next;
                        obj2 = objHasNext;
                        if (((Boolean) obj2).booleanValue()) {
                            throw new IllegalArgumentException("ReceiveChannel has more than one element.");
                        }
                        ChannelsKt.cancelConsumed(receiveChannel2, null);
                        return obj;
                    }
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th2) {
                receiveChannel2 = receiveChannel;
                th = th2;
                throw th;
            }
        }
        if (i4 != 1) {
            if (i4 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c100591.f53033t;
            receiveChannel2 = c100591.f53031r;
            try {
                ResultKt.throwOnFailure(obj2);
                if (((Boolean) obj2).booleanValue()) {
                    throw new IllegalArgumentException("ReceiveChannel has more than one element.");
                }
                ChannelsKt.cancelConsumed(receiveChannel2, null);
                return obj;
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    ChannelsKt.cancelConsumed(receiveChannel2, th);
                    throw th4;
                }
            }
        }
        int i5 = c100591.f53035v;
        int i6 = c100591.f53034u;
        ChannelIterator channelIterator2 = c100591.f53032s;
        ReceiveChannel receiveChannel3 = c100591.f53031r;
        try {
            ResultKt.throwOnFailure(obj2);
            i = i5;
            receiveChannel = receiveChannel3;
            channelIterator = channelIterator2;
            i2 = i6;
            if (((Boolean) obj2).booleanValue()) {
                throw new NoSuchElementException("ReceiveChannel is empty.");
            }
            next = channelIterator.next();
            c100591.f53031r = receiveChannel;
            c100591.f53032s = null;
            c100591.f53033t = next;
            c100591.f53034u = i2;
            c100591.f53035v = i;
            c100591.f53037x = 2;
            objHasNext = channelIterator.hasNext(c100591);
            if (objHasNext != coroutineSingletonsM27512b) {
                receiveChannel2 = receiveChannel;
                obj = next;
                obj2 = objHasNext;
                if (((Boolean) obj2).booleanValue()) {
                    throw new IllegalArgumentException("ReceiveChannel has more than one element.");
                }
                ChannelsKt.cancelConsumed(receiveChannel2, null);
                return obj;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th5) {
            th = th5;
            receiveChannel2 = receiveChannel3;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:41:0x009e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final Object singleOrNull(ReceiveChannel receiveChannel, Continuation continuation) {
        C100601 c100601;
        int i;
        ChannelIterator channelIterator;
        int i2;
        ReceiveChannel receiveChannel2;
        Throwable th;
        Object obj;
        if (continuation instanceof C100601) {
            c100601 = (C100601) continuation;
            int i3 = c100601.f53044x;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100601.f53044x = i3 - Integer.MIN_VALUE;
            } else {
                c100601 = new C100601(continuation);
            }
        } else {
            c100601 = new C100601(continuation);
        }
        Object obj2 = c100601.f53043w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c100601.f53044x;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj2);
            try {
                ChannelIterator it = receiveChannel.iterator();
                c100601.f53038r = receiveChannel;
                c100601.f53039s = it;
                i = 0;
                c100601.f53041u = 0;
                c100601.f53042v = 0;
                c100601.f53044x = 1;
                Object objHasNext = it.hasNext(c100601);
                if (objHasNext != coroutineSingletonsM27512b) {
                    channelIterator = it;
                    obj2 = objHasNext;
                    i2 = 0;
                }
                return coroutineSingletonsM27512b;
            } catch (Throwable th2) {
                receiveChannel2 = receiveChannel;
                th = th2;
                throw th;
            }
        }
        if (i4 != 1) {
            if (i4 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj = c100601.f53040t;
            receiveChannel2 = c100601.f53038r;
            try {
                ResultKt.throwOnFailure(obj2);
                if (((Boolean) obj2).booleanValue()) {
                    ChannelsKt.cancelConsumed(receiveChannel2, null);
                    return null;
                }
                ChannelsKt.cancelConsumed(receiveChannel2, null);
                return obj;
            } catch (Throwable th3) {
                th = th3;
                try {
                    throw th;
                } catch (Throwable th4) {
                    ChannelsKt.cancelConsumed(receiveChannel2, th);
                    throw th4;
                }
            }
        }
        int i5 = c100601.f53042v;
        int i6 = c100601.f53041u;
        ChannelIterator channelIterator2 = c100601.f53039s;
        ReceiveChannel receiveChannel3 = c100601.f53038r;
        try {
            ResultKt.throwOnFailure(obj2);
            i = i5;
            receiveChannel = receiveChannel3;
            channelIterator = channelIterator2;
            i2 = i6;
        } catch (Throwable th5) {
            th = th5;
            receiveChannel2 = receiveChannel3;
            throw th;
        }
        if (!((Boolean) obj2).booleanValue()) {
            ChannelsKt.cancelConsumed(receiveChannel, null);
            return null;
        }
        Object next = channelIterator.next();
        c100601.f53038r = receiveChannel;
        c100601.f53039s = null;
        c100601.f53040t = next;
        c100601.f53041u = i2;
        c100601.f53042v = i;
        c100601.f53044x = 2;
        Object objHasNext2 = channelIterator.hasNext(c100601);
        if (objHasNext2 != coroutineSingletonsM27512b) {
            receiveChannel2 = receiveChannel;
            obj = next;
            obj2 = objHasNext2;
            if (((Boolean) obj2).booleanValue()) {
                ChannelsKt.cancelConsumed(receiveChannel2, null);
                return null;
            }
            ChannelsKt.cancelConsumed(receiveChannel2, null);
            return obj;
        }
        return coroutineSingletonsM27512b;
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel take(ReceiveChannel receiveChannel, int i, CoroutineContext coroutineContext) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100611(receiveChannel, i, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel take$default(ReceiveChannel receiveChannel, int i, CoroutineContext coroutineContext, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return take(receiveChannel, i, coroutineContext);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel takeWhile(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100621(receiveChannel, function2, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel takeWhile$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return takeWhile(receiveChannel, coroutineContext, function2);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0087 A[Catch: all -> 0x00a0, TRY_LEAVE, TryCatch #0 {all -> 0x00a0, blocks: (B:25:0x0065, B:29:0x007f, B:31:0x0087, B:24:0x005e), top: B:42:0x005e }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final <E, C extends kotlinx.coroutines.channels.SendChannel<? super E>> java.lang.Object toChannel(kotlinx.coroutines.channels.ReceiveChannel<? extends E> r10, C r11, kotlin.coroutines.Continuation<? super C> r12) {
        /*
            boolean r0 = r12 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100631
            if (r0 == 0) goto L13
            r0 = r12
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toChannel$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100631) r0
            int r1 = r0.f53064y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f53064y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toChannel$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toChannel$1
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f53063x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f53064y
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L5b
            if (r2 == r4) goto L48
            if (r2 != r3) goto L42
            int r10 = r0.f53062w
            int r11 = r0.f53061v
            int r2 = r0.f53060u
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f53059t
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f53058s
            kotlinx.coroutines.channels.SendChannel r8 = r0.f53057r
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L3f
            r12 = r7
            r7 = r10
            r10 = r12
        L3b:
            r12 = r6
            r6 = r11
            r11 = r8
            goto L65
        L3f:
            r10 = move-exception
            goto La8
        L42:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r5
        L48:
            int r10 = r0.f53062w
            int r11 = r0.f53061v
            int r2 = r0.f53060u
            kotlinx.coroutines.channels.ChannelIterator r6 = r0.f53059t
            kotlinx.coroutines.channels.ReceiveChannel r7 = r0.f53058s
            kotlinx.coroutines.channels.SendChannel r8 = r0.f53057r
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L3f
            r9 = r7
            r7 = r10
            r10 = r9
            goto L7f
        L5b:
            kotlin.ResultKt.throwOnFailure(r12)
            kotlinx.coroutines.channels.ChannelIterator r12 = r10.iterator()     // Catch: java.lang.Throwable -> La0
            r2 = 0
            r6 = r2
            r7 = r6
        L65:
            r0.f53057r = r11     // Catch: java.lang.Throwable -> La0
            r0.f53058s = r10     // Catch: java.lang.Throwable -> La0
            r0.f53059t = r12     // Catch: java.lang.Throwable -> La0
            r0.f53060u = r2     // Catch: java.lang.Throwable -> La0
            r0.f53061v = r6     // Catch: java.lang.Throwable -> La0
            r0.f53062w = r7     // Catch: java.lang.Throwable -> La0
            r0.f53064y = r4     // Catch: java.lang.Throwable -> La0
            java.lang.Object r8 = r12.hasNext(r0)     // Catch: java.lang.Throwable -> La0
            if (r8 != r1) goto L7a
            goto L9f
        L7a:
            r9 = r8
            r8 = r11
            r11 = r6
            r6 = r12
            r12 = r9
        L7f:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> La0
            boolean r12 = r12.booleanValue()     // Catch: java.lang.Throwable -> La0
            if (r12 == 0) goto La4
            java.lang.Object r12 = r6.next()     // Catch: java.lang.Throwable -> La0
            r0.f53057r = r8     // Catch: java.lang.Throwable -> La0
            r0.f53058s = r10     // Catch: java.lang.Throwable -> La0
            r0.f53059t = r6     // Catch: java.lang.Throwable -> La0
            r0.f53060u = r2     // Catch: java.lang.Throwable -> La0
            r0.f53061v = r11     // Catch: java.lang.Throwable -> La0
            r0.f53062w = r7     // Catch: java.lang.Throwable -> La0
            r0.f53064y = r3     // Catch: java.lang.Throwable -> La0
            java.lang.Object r12 = r8.send(r12, r0)     // Catch: java.lang.Throwable -> La0
            if (r12 != r1) goto L3b
        L9f:
            return r1
        La0:
            r11 = move-exception
            r7 = r10
            r10 = r11
            goto La8
        La4:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r5)
            return r8
        La8:
            throw r10     // Catch: java.lang.Throwable -> La9
        La9:
            r11 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r7, r10)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.toChannel(kotlinx.coroutines.channels.ReceiveChannel, kotlinx.coroutines.channels.SendChannel, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a A[Catch: all -> 0x0087, TRY_LEAVE, TryCatch #2 {all -> 0x0087, blocks: (B:24:0x0072, B:26:0x007a, B:20:0x0053, B:19:0x004b), top: B:40:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006b -> B:24:0x0072). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final <E, C extends java.util.Collection<? super E>> java.lang.Object toCollection(kotlinx.coroutines.channels.ReceiveChannel<? extends E> r9, C r10, kotlin.coroutines.Continuation<? super C> r11) {
        /*
            boolean r0 = r11 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100641
            if (r0 == 0) goto L13
            r0 = r11
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toCollection$1 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100641) r0
            int r1 = r0.f53072y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f53072y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toCollection$1 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toCollection$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.f53071x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f53072y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L48
            if (r2 != r3) goto L42
            int r9 = r0.f53070w
            int r10 = r0.f53069v
            int r2 = r0.f53068u
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f53067t
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f53066s
            java.util.Collection r7 = r0.f53065r
            java.util.Collection r7 = (java.util.Collection) r7
            kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L40
            r8 = r5
            r5 = r9
            r9 = r6
            r6 = r2
            r2 = r0
            r0 = r10
            r10 = r7
            r7 = r8
            goto L72
        L40:
            r9 = move-exception
            goto L8f
        L42:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r9)
            return r4
        L48:
            kotlin.ResultKt.throwOnFailure(r11)
            kotlinx.coroutines.channels.ChannelIterator r11 = r9.iterator()     // Catch: java.lang.Throwable -> L87
            r2 = 0
            r6 = r11
            r11 = r2
            r5 = r11
        L53:
            r7 = r10
            java.util.Collection r7 = (java.util.Collection) r7     // Catch: java.lang.Throwable -> L87
            r0.f53065r = r7     // Catch: java.lang.Throwable -> L87
            r0.f53066s = r9     // Catch: java.lang.Throwable -> L87
            r0.f53067t = r6     // Catch: java.lang.Throwable -> L87
            r0.f53068u = r5     // Catch: java.lang.Throwable -> L87
            r0.f53069v = r11     // Catch: java.lang.Throwable -> L87
            r0.f53070w = r2     // Catch: java.lang.Throwable -> L87
            r0.f53072y = r3     // Catch: java.lang.Throwable -> L87
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L87
            if (r7 != r1) goto L6b
            return r1
        L6b:
            r8 = r0
            r0 = r11
            r11 = r7
            r7 = r6
            r6 = r5
            r5 = r2
            r2 = r8
        L72:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L87
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L87
            if (r11 == 0) goto L8b
            java.lang.Object r11 = r7.next()     // Catch: java.lang.Throwable -> L87
            r10.add(r11)     // Catch: java.lang.Throwable -> L87
            r11 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            goto L53
        L87:
            r10 = move-exception
            r6 = r9
            r9 = r10
            goto L8f
        L8b:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r9, r4)
            return r10
        L8f:
            throw r9     // Catch: java.lang.Throwable -> L90
        L90:
            r10 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.toCollection(kotlinx.coroutines.channels.ReceiveChannel, java.util.Collection, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x006c  */
    /* JADX WARN: Code duplicated, block: B:26:0x007b A[Catch: all -> 0x0092, TRY_LEAVE, TryCatch #1 {all -> 0x0092, blocks: (B:24:0x0073, B:26:0x007b, B:20:0x0054, B:19:0x004c), top: B:38:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006c -> B:24:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final <K, V, M extends java.util.Map<? super K, ? super V>> java.lang.Object toMap(kotlinx.coroutines.channels.ReceiveChannel<? extends kotlin.Pair<? extends K, ? extends V>> r10, M r11, kotlin.coroutines.Continuation<? super M> r12) {
        /*
            boolean r0 = r12 instanceof kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100652
            if (r0 == 0) goto L13
            r0 = r12
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toMap$2 r0 = (kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.C100652) r0
            int r1 = r0.f53080y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f53080y = r1
            goto L18
        L13:
            kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toMap$2 r0 = new kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt$toMap$2
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f53079x
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f53080y
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L49
            if (r2 != r3) goto L43
            int r10 = r0.f53078w
            int r11 = r0.f53077v
            int r2 = r0.f53076u
            kotlinx.coroutines.channels.ChannelIterator r5 = r0.f53075t
            kotlinx.coroutines.channels.ReceiveChannel r6 = r0.f53074s
            java.util.Map r7 = r0.f53073r
            java.util.Map r7 = (java.util.Map) r7
            kotlin.ResultKt.throwOnFailure(r12)     // Catch: java.lang.Throwable -> L40
            r9 = r5
            r5 = r10
            r10 = r6
            r6 = r2
            r2 = r0
            r0 = r11
            r11 = r7
            r7 = r9
            goto L73
        L40:
            r10 = move-exception
            goto L9a
        L43:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r10)
            return r4
        L49:
            kotlin.ResultKt.throwOnFailure(r12)
            kotlinx.coroutines.channels.ChannelIterator r12 = r10.iterator()     // Catch: java.lang.Throwable -> L92
            r2 = 0
            r6 = r12
            r12 = r2
            r5 = r12
        L54:
            r7 = r11
            java.util.Map r7 = (java.util.Map) r7     // Catch: java.lang.Throwable -> L92
            r0.f53073r = r7     // Catch: java.lang.Throwable -> L92
            r0.f53074s = r10     // Catch: java.lang.Throwable -> L92
            r0.f53075t = r6     // Catch: java.lang.Throwable -> L92
            r0.f53076u = r5     // Catch: java.lang.Throwable -> L92
            r0.f53077v = r12     // Catch: java.lang.Throwable -> L92
            r0.f53078w = r2     // Catch: java.lang.Throwable -> L92
            r0.f53080y = r3     // Catch: java.lang.Throwable -> L92
            java.lang.Object r7 = r6.hasNext(r0)     // Catch: java.lang.Throwable -> L92
            if (r7 != r1) goto L6c
            return r1
        L6c:
            r9 = r0
            r0 = r12
            r12 = r7
            r7 = r6
            r6 = r5
            r5 = r2
            r2 = r9
        L73:
            java.lang.Boolean r12 = (java.lang.Boolean) r12     // Catch: java.lang.Throwable -> L92
            boolean r12 = r12.booleanValue()     // Catch: java.lang.Throwable -> L92
            if (r12 == 0) goto L96
            java.lang.Object r12 = r7.next()     // Catch: java.lang.Throwable -> L92
            kotlin.Pair r12 = (kotlin.Pair) r12     // Catch: java.lang.Throwable -> L92
            java.lang.Object r8 = r12.getFirst()     // Catch: java.lang.Throwable -> L92
            java.lang.Object r12 = r12.getSecond()     // Catch: java.lang.Throwable -> L92
            r11.put(r8, r12)     // Catch: java.lang.Throwable -> L92
            r12 = r0
            r0 = r2
            r2 = r5
            r5 = r6
            r6 = r7
            goto L54
        L92:
            r11 = move-exception
            r6 = r10
            r10 = r11
            goto L9a
        L96:
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r10, r4)
            return r11
        L9a:
            throw r10     // Catch: java.lang.Throwable -> L9b
        L9b:
            r11 = move-exception
            kotlinx.coroutines.channels.ChannelsKt.cancelConsumed(r6, r10)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt.toMap(kotlinx.coroutines.channels.ReceiveChannel, java.util.Map, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public static final <E> Object toMutableSet(ReceiveChannel<? extends E> receiveChannel, Continuation<? super Set<E>> continuation) {
        return ChannelsKt.toCollection(receiveChannel, new LinkedHashSet(), continuation);
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Binary compatibility")
    public static final /* synthetic */ ReceiveChannel withIndex(ReceiveChannel receiveChannel, CoroutineContext coroutineContext) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumes(receiveChannel), new C100661(receiveChannel, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel withIndex$default(ReceiveChannel receiveChannel, CoroutineContext coroutineContext, int i, Object obj) {
        if ((i & 1) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return withIndex(receiveChannel, coroutineContext);
    }

    public static final <E, R, V> ReceiveChannel<V> zip(ReceiveChannel<? extends E> receiveChannel, ReceiveChannel<? extends R> receiveChannel2, CoroutineContext coroutineContext, Function2<? super E, ? super R, ? extends V> function2) {
        return ProduceKt.produce$default(GlobalScope.INSTANCE, coroutineContext, 0, null, ChannelsKt.consumesAll(receiveChannel, receiveChannel2), new C100672(receiveChannel2, receiveChannel, function2, null), 6, null);
    }

    public static /* synthetic */ ReceiveChannel zip$default(ReceiveChannel receiveChannel, ReceiveChannel receiveChannel2, CoroutineContext coroutineContext, Function2 function2, int i, Object obj) {
        if ((i & 2) != 0) {
            coroutineContext = Dispatchers.getUnconfined();
        }
        return ChannelsKt.zip(receiveChannel, receiveChannel2, coroutineContext, function2);
    }
}
