package com.rlmobile.ascent.reader.core.data;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function16;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt__IndentKt;
import kotlinx.serialization.json.JsonObject;
import p000.arp;
import p000.brk;
import p000.drk;
import p000.guv;
import p000.nr8;
import p000.q2p;
import p000.q44;
import p000.r2p;
import p000.r44;
import p000.rqk;
import p000.s2p;
import p000.s44;
import p000.sf0;
import p000.sqk;
import p000.t44;
import p000.u44;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\b\n\u0002\u0010\u0012\n\u0002\b\f\u0018\u00002\u00020\u0001:\u0007OPQRSTUB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0087\u0003\u0010$\u001a\b\u0012\u0004\u0012\u00028\u00000#\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2ß\u0002\u0010\"\u001aÚ\u0002\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110 ¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(!\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b$\u0010%J\u001b\u0010$\u001a\b\u0012\u0004\u0012\u00020&0#2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b$\u0010'J\u008f\u0003\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00000#\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n2ß\u0002\u0010\"\u001aÚ\u0002\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110 ¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(!\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b*\u0010+J#\u0010*\u001a\b\u0012\u0004\u0012\u00020&0#2\u0006\u0010(\u001a\u00020\n2\u0006\u0010)\u001a\u00020\n¢\u0006\u0004\b*\u0010,JJ\u0010.\u001a\b\u0012\u0004\u0012\u00028\u00000#\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010(\u001a\u00020\n2#\u0010\"\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0004\u0012\u00028\u00000-¢\u0006\u0004\b.\u0010/J\u001b\u0010.\u001a\b\u0012\u0004\u0012\u0002000#2\u0006\u0010(\u001a\u00020\n¢\u0006\u0004\b.\u0010'J\u0087\u0003\u00101\u001a\b\u0012\u0004\u0012\u00028\u00000#\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010(\u001a\u00020\n2ß\u0002\u0010\"\u001aÚ\u0002\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110 ¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(!\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b1\u0010%J\u001b\u00101\u001a\b\u0012\u0004\u0012\u00020&0#2\u0006\u0010(\u001a\u00020\n¢\u0006\u0004\b1\u0010'J\u0087\u0003\u00103\u001a\b\u0012\u0004\u0012\u00028\u00000#\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u00102\u001a\u00020\u00112ß\u0002\u0010\"\u001aÚ\u0002\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110 ¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(!\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b3\u00104J\u001b\u00103\u001a\b\u0012\u0004\u0012\u00020&0#2\u0006\u00102\u001a\u00020\u0011¢\u0006\u0004\b3\u00105J\u008f\u0003\u00106\u001a\b\u0012\u0004\u0012\u00028\u00000#\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u00102\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\n2ß\u0002\u0010\"\u001aÚ\u0002\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0010\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\u0011¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0015\u0012\u0013\u0012\u00110\u0014¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0016\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0017\u0012\u0013\u0012\u00110\u0018¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0019\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001b\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001c\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001e\u0012\u0013\u0012\u00110\n¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110 ¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(!\u0012\u0004\u0012\u00028\u00000\f¢\u0006\u0004\b6\u00107J#\u00106\u001a\b\u0012\u0004\u0012\u00020&0#2\u0006\u00102\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\n¢\u0006\u0004\b6\u00108J}\u0010?\u001a\b\u0012\u0004\u0012\u00020\n0>2\u0006\u0010(\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u00182\u0006\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010!\u001a\u00020 ¢\u0006\u0004\b?\u0010@J\u001e\u0010C\u001a\u00020\n2\f\u0010B\u001a\b\u0012\u0004\u0012\u00020\n0AH\u0086@¢\u0006\u0004\bC\u0010DJ\u0010\u0010E\u001a\u00020\nH\u0086@¢\u0006\u0004\bE\u0010FJz\u0010G\u001a\u00020\n2\u0006\u0010(\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u00182\u0006\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0086@¢\u0006\u0004\bG\u0010HJ¤\u0001\u0010L\u001a\u00020\n2\b\u0010(\u001a\u0004\u0018\u00010\n2\b\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\u0010\u000e\u001a\u0004\u0018\u00010\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u00112\b\u0010\u0015\u001a\u0004\u0018\u00010\u00142\b\u0010\u0016\u001a\u0004\u0018\u00010\u00142\b\u00109\u001a\u0004\u0018\u00010\n2\b\u0010:\u001a\u0004\u0018\u00010\u00182\b\u0010;\u001a\u0004\u0018\u00010\n2\b\u0010<\u001a\u0004\u0018\u00010\n2\b\u0010=\u001a\u0004\u0018\u00010\n2\b\u0010\u001e\u001a\u0004\u0018\u00010\n2\b\u0010I\u001a\u0004\u0018\u00010\n2\b\u0010!\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020\nH\u0086@¢\u0006\u0004\bL\u0010MR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010N¨\u0006V"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;", "Larp;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;", "chaptersAdapter", "<init>", "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;)V", "", "T", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/Function16;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "_id", "manga_id", "", "url", "scanlator", "", "read", "bookmark", "last_page_read", "", "chapter_number", "source_order", "date_fetch", "date_upload", "last_modified_at", "version", "is_syncing", "Lkotlinx/serialization/json/JsonObject;", "memo", "mapper", "Lsqk;", "getChapterById", "(JLkotlin/jvm/functions/Function16;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/Chapters;", "(J)Lsqk;", "mangaId", "applyScanlatorFilter", "getChaptersByMangaId", "(JJLkotlin/jvm/functions/Function16;)Lsqk;", "(JJ)Lsqk;", "Lkotlin/Function1;", "getScanlatorsByMangaId", "(JLkotlin/jvm/functions/Function1;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/GetScanlatorsByMangaId;", "getBookmarkedChaptersByMangaId", "chapterUrl", "getChapterByUrl", "(Ljava/lang/String;Lkotlin/jvm/functions/Function16;)Lsqk;", "(Ljava/lang/String;)Lsqk;", "getChapterByUrlAndMangaId", "(Ljava/lang/String;JLkotlin/jvm/functions/Function16;)Lsqk;", "(Ljava/lang/String;J)Lsqk;", "lastPageRead", "chapterNumber", "sourceOrder", "dateFetch", "dateUpload", "Lnr8;", "insertReturningId", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;)Lnr8;", "", "chapterIds", "removeChaptersWithIds", "(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resetIsSyncing", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insert", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "isSyncing", "", "chapterId", "update", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;[BJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;", "GetChapterByIdQuery", "GetChaptersByMangaIdQuery", "GetScanlatorsByMangaIdQuery", "GetBookmarkedChaptersByMangaIdQuery", "GetChapterByUrlQuery", "GetChapterByUrlAndMangaIdQuery", "InsertReturningIdQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChaptersQueries extends arp {
    private final Chapters.Adapter chaptersAdapter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetBookmarkedChaptersByMangaIdQuery;", "", "T", "Lsqk;", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetBookmarkedChaptersByMangaIdQuery<T> extends sqk {
        private final long mangaId;

        public GetBookmarkedChaptersByMangaIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetBookmarkedChaptersByMangaIdQuery getBookmarkedChaptersByMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getBookmarkedChaptersByMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19292Q3(new String[]{"chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = ChaptersQueries.this.getDriver();
            C6885b c6885b = new C6885b((byte) 0);
            c6885b.f20266d = this;
            return driver.mo19294U0(2099811192, "SELECT chapters._id, chapters.manga_id, chapters.url, chapters.name, chapters.scanlator, chapters.read, chapters.bookmark, chapters.last_page_read, chapters.chapter_number, chapters.source_order, chapters.date_fetch, chapters.date_upload, chapters.last_modified_at, chapters.version, chapters.is_syncing, chapters.memo\nFROM chapters\nWHERE bookmark\nAND manga_id = ?", mapper, 1, c6885b);
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19295Z2(new String[]{"chapters"}, listener);
        }

        public String toString() {
            return "chapters.sq:getBookmarkedChaptersByMangaId";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByIdQuery;", "", "T", "Lsqk;", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetChapterByIdQuery<T> extends sqk {
        private final long id;

        public GetChapterByIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.id = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetChapterByIdQuery getChapterByIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getChapterByIdQuery.id));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19292Q3(new String[]{"chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = ChaptersQueries.this.getDriver();
            C6885b c6885b = new C6885b((byte) 1);
            c6885b.f20266d = this;
            return driver.mo19294U0(-1844821350, "SELECT chapters._id, chapters.manga_id, chapters.url, chapters.name, chapters.scanlator, chapters.read, chapters.bookmark, chapters.last_page_read, chapters.chapter_number, chapters.source_order, chapters.date_fetch, chapters.date_upload, chapters.last_modified_at, chapters.version, chapters.is_syncing, chapters.memo\nFROM chapters\nWHERE _id = ?", mapper, 1, c6885b);
        }

        public final long getId() {
            return this.id;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19295Z2(new String[]{"chapters"}, listener);
        }

        public String toString() {
            return "chapters.sq:getChapterById";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0012\u0010\u0011J5\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00010\u0014\"\u0004\b\u0001\u0010\u00132\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00140\bH\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlAndMangaIdQuery;", "", "T", "Lsqk;", "", "chapterUrl", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "Ljava/lang/String;", "getChapterUrl", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetChapterByUrlAndMangaIdQuery<T> extends sqk {
        private final String chapterUrl;
        private final long mangaId;

        public GetChapterByUrlAndMangaIdQuery(String str, long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.chapterUrl = str;
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetChapterByUrlAndMangaIdQuery getChapterByUrlAndMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22210l(0, getChapterByUrlAndMangaIdQuery.chapterUrl);
            s2pVar.mo22213o(1, Long.valueOf(getChapterByUrlAndMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19292Q3(new String[]{"chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = ChaptersQueries.this.getDriver();
            C6885b c6885b = new C6885b((byte) 2);
            c6885b.f20266d = this;
            return driver.mo19294U0(1620309512, "SELECT chapters._id, chapters.manga_id, chapters.url, chapters.name, chapters.scanlator, chapters.read, chapters.bookmark, chapters.last_page_read, chapters.chapter_number, chapters.source_order, chapters.date_fetch, chapters.date_upload, chapters.last_modified_at, chapters.version, chapters.is_syncing, chapters.memo\nFROM chapters\nWHERE url = ?\nAND manga_id = ?\nLIMIT 1", mapper, 2, c6885b);
        }

        public final String getChapterUrl() {
            return this.chapterUrl;
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19295Z2(new String[]{"chapters"}, listener);
        }

        public String toString() {
            return "chapters.sq:getChapterByUrlAndMangaId";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u0018\u0010\u0016¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChapterByUrlQuery;", "", "T", "Lsqk;", "", "chapterUrl", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "Ljava/lang/String;", "getChapterUrl", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetChapterByUrlQuery<T> extends sqk {
        private final String chapterUrl;

        public GetChapterByUrlQuery(String str, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.chapterUrl = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetChapterByUrlQuery getChapterByUrlQuery, s2p s2pVar) {
            s2pVar.mo22210l(0, getChapterByUrlQuery.chapterUrl);
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19292Q3(new String[]{"chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = ChaptersQueries.this.getDriver();
            C6885b c6885b = new C6885b((byte) 3);
            c6885b.f20266d = this;
            return driver.mo19294U0(-1354874928, "SELECT chapters._id, chapters.manga_id, chapters.url, chapters.name, chapters.scanlator, chapters.read, chapters.bookmark, chapters.last_page_read, chapters.chapter_number, chapters.source_order, chapters.date_fetch, chapters.date_upload, chapters.last_modified_at, chapters.version, chapters.is_syncing, chapters.memo\nFROM chapters\nWHERE url = ?", mapper, 1, c6885b);
        }

        public final String getChapterUrl() {
            return this.chapterUrl;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19295Z2(new String[]{"chapters"}, listener);
        }

        public String toString() {
            return "chapters.sq:getChapterByUrl";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00028\u00000\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0011\u0010\u0010J5\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00010\u0013\"\u0004\b\u0001\u0010\u00122\u0018\u0010\t\u001a\u0014\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00130\u0007H\u0016¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0019\u001a\u0004\b\u001c\u0010\u001b¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetChaptersByMangaIdQuery;", "", "T", "Lsqk;", "", "mangaId", "applyScanlatorFilter", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JJLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "getApplyScanlatorFilter", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetChaptersByMangaIdQuery<T> extends sqk {
        private final long applyScanlatorFilter;
        private final long mangaId;

        public GetChaptersByMangaIdQuery(long j, long j2, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
            this.applyScanlatorFilter = j2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetChaptersByMangaIdQuery getChaptersByMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getChaptersByMangaIdQuery.mangaId));
            s2pVar.mo22213o(1, Long.valueOf(getChaptersByMangaIdQuery.applyScanlatorFilter));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19292Q3(new String[]{"chapters", "excluded_scanlators"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = ChaptersQueries.this.getDriver();
            C6885b c6885b = new C6885b((byte) 4);
            c6885b.f20266d = this;
            return driver.mo19294U0(-587677427, "SELECT C._id, C.manga_id, C.url, C.name, C.scanlator, C.read, C.bookmark, C.last_page_read, C.chapter_number, C.source_order, C.date_fetch, C.date_upload, C.last_modified_at, C.version, C.is_syncing, C.memo\nFROM chapters C\nLEFT JOIN excluded_scanlators ES\nON C.manga_id = ES.manga_id\nAND C.scanlator = ES.scanlator\nWHERE C.manga_id = ?\nAND (\n    ? = 0\n    OR ES.scanlator IS NULL\n)", mapper, 2, c6885b);
        }

        public final long getApplyScanlatorFilter() {
            return this.applyScanlatorFilter;
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19295Z2(new String[]{"chapters", "excluded_scanlators"}, listener);
        }

        public String toString() {
            return "chapters.sq:getChaptersByMangaId";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$GetScanlatorsByMangaIdQuery;", "", "T", "Lsqk;", "", "mangaId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetScanlatorsByMangaIdQuery<T> extends sqk {
        private final long mangaId;

        public GetScanlatorsByMangaIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetScanlatorsByMangaIdQuery getScanlatorsByMangaIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getScanlatorsByMangaIdQuery.mangaId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19292Q3(new String[]{"chapters"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = ChaptersQueries.this.getDriver();
            C6885b c6885b = new C6885b((byte) 5);
            c6885b.f20266d = this;
            return driver.mo19294U0(-560918683, "SELECT scanlator\nFROM chapters\nWHERE manga_id = ?", mapper, 1, c6885b);
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            ChaptersQueries.this.getDriver().mo19295Z2(new String[]{"chapters"}, listener);
        }

        public String toString() {
            return "chapters.sq:getScanlatorsByMangaId";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u001b\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B\u0085\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00028\u00000\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ5\u0010\u001d\u001a\b\u0012\u0004\u0012\u00028\u00010\u001c\"\u0004\b\u0001\u0010\u001b2\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u001c0\u0016H\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010!\u001a\u0004\b\"\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010$\u001a\u0004\b%\u0010 R\u0017\u0010\b\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010$\u001a\u0004\b&\u0010 R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\t\u0010$\u001a\u0004\b'\u0010 R\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010(\u001a\u0004\b)\u0010*R\u0017\u0010\f\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\f\u0010(\u001a\u0004\b+\u0010*R\u0017\u0010\r\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\r\u0010!\u001a\u0004\b,\u0010#R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010-\u001a\u0004\b.\u0010/R\u0017\u0010\u0010\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0010\u0010!\u001a\u0004\b0\u0010#R\u0017\u0010\u0011\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0011\u0010!\u001a\u0004\b1\u0010#R\u0017\u0010\u0012\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0012\u0010!\u001a\u0004\b2\u0010#R\u0017\u0010\u0013\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0013\u0010!\u001a\u0004\b3\u0010#R\u0017\u0010\u0015\u001a\u00020\u00148\u0006¢\u0006\f\n\u0004\b\u0015\u00104\u001a\u0004\b5\u00106¨\u00067"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries$InsertReturningIdQuery;", "", "T", "Lnr8;", "", "mangaId", "", "url", MediationMetaData.KEY_NAME, "scanlator", "", "read", "bookmark", "lastPageRead", "", "chapterNumber", "sourceOrder", "dateFetch", "dateUpload", "version", "Lkotlinx/serialization/json/JsonObject;", "memo", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/ChaptersQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJLkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function1;)V", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "J", "getMangaId", "()J", "Ljava/lang/String;", "getUrl", "getName", "getScanlator", "Z", "getRead", "()Z", "getBookmark", "getLastPageRead", "D", "getChapterNumber", "()D", "getSourceOrder", "getDateFetch", "getDateUpload", "getVersion", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class InsertReturningIdQuery<T> extends nr8 {
        private final boolean bookmark;
        private final double chapterNumber;
        private final long dateFetch;
        private final long dateUpload;
        private final long lastPageRead;
        private final long mangaId;
        private final JsonObject memo;
        private final String name;
        private final boolean read;
        private final String scanlator;
        private final long sourceOrder;
        private final String url;
        private final long version;

        public InsertReturningIdQuery(long j, String str, String str2, String str3, boolean z, boolean z2, long j2, double d, long j3, long j4, long j5, long j6, JsonObject jsonObject, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.mangaId = j;
            this.url = str;
            this.name = str2;
            this.scanlator = str3;
            this.read = z;
            this.bookmark = z2;
            this.lastPageRead = j2;
            this.chapterNumber = d;
            this.sourceOrder = j3;
            this.dateFetch = j4;
            this.dateUpload = j5;
            this.version = j6;
            this.memo = jsonObject;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(InsertReturningIdQuery insertReturningIdQuery, ChaptersQueries chaptersQueries, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(insertReturningIdQuery.mangaId));
            s2pVar.mo22210l(1, insertReturningIdQuery.url);
            s2pVar.mo22210l(2, insertReturningIdQuery.name);
            s2pVar.mo22210l(3, insertReturningIdQuery.scanlator);
            s2pVar.mo22211m(4, Boolean.valueOf(insertReturningIdQuery.read));
            s2pVar.mo22211m(5, Boolean.valueOf(insertReturningIdQuery.bookmark));
            s2pVar.mo22213o(6, Long.valueOf(insertReturningIdQuery.lastPageRead));
            s2pVar.mo22212n(Double.valueOf(insertReturningIdQuery.chapterNumber), 7);
            s2pVar.mo22213o(8, Long.valueOf(insertReturningIdQuery.sourceOrder));
            s2pVar.mo22213o(9, Long.valueOf(insertReturningIdQuery.dateFetch));
            s2pVar.mo22213o(10, Long.valueOf(insertReturningIdQuery.dateUpload));
            s2pVar.mo22213o(11, Long.valueOf(insertReturningIdQuery.version));
            s2pVar.mo22214p(12, (byte[]) chaptersQueries.chaptersAdapter.getMemoAdapter().encode(insertReturningIdQuery.memo));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$1$0(Function1 function1) {
            function1.invoke("chapters");
            return Unit.INSTANCE;
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = ChaptersQueries.this.getDriver();
            ChaptersQueries chaptersQueries = ChaptersQueries.this;
            C6886c c6886c = new C6886c();
            c6886c.f20267c = this;
            c6886c.f20268d = chaptersQueries;
            brk brkVarMo19294U0 = driver.mo19294U0(-284019389, "INSERT INTO chapters(manga_id, url, name, scanlator, read, bookmark, last_page_read, chapter_number, source_order, date_fetch, date_upload, last_modified_at, version, is_syncing, memo)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, 0, ?)\nRETURNING _id", mapper, 13, c6886c);
            ChaptersQueries.this.notifyQueries(-284019389, new C6907d());
            return brkVarMo19294U0;
        }

        public final boolean getBookmark() {
            return this.bookmark;
        }

        public final double getChapterNumber() {
            return this.chapterNumber;
        }

        public final long getDateFetch() {
            return this.dateFetch;
        }

        public final long getDateUpload() {
            return this.dateUpload;
        }

        public final long getLastPageRead() {
            return this.lastPageRead;
        }

        public final long getMangaId() {
            return this.mangaId;
        }

        public final JsonObject getMemo() {
            return this.memo;
        }

        public final String getName() {
            return this.name;
        }

        public final boolean getRead() {
            return this.read;
        }

        public final String getScanlator() {
            return this.scanlator;
        }

        public final long getSourceOrder() {
            return this.sourceOrder;
        }

        public final String getUrl() {
            return this.url;
        }

        public final long getVersion() {
            return this.version;
        }

        public String toString() {
            return "chapters.sq:insertReturningId";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$getBookmarkedChaptersByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68312 extends FunctionReferenceImpl implements Function16<Long, Long, String, String, String, Boolean, Boolean, Long, Double, Long, Long, Long, Long, Long, Long, JsonObject, Chapters> {
        public static final C68312 INSTANCE = new C68312();

        public C68312() {
            super(16, Chapters.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Chapters invoke(long j, long j2, String str, String str2, String str3, boolean z, boolean z2, long j3, double d, long j4, long j5, long j6, long j7, long j8, long j9, JsonObject jsonObject) {
            return new Chapters(j, j2, str, str2, str3, z, z2, j3, d, j4, j5, j6, j7, j8, j9, jsonObject);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ Chapters invoke(Long l, Long l2, String str, String str2, String str3, Boolean bool, Boolean bool2, Long l3, Double d, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, JsonObject jsonObject) {
            return invoke(l.longValue(), l2.longValue(), str, str2, str3, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), d.doubleValue(), l4.longValue(), l5.longValue(), l6.longValue(), l7.longValue(), l8.longValue(), l9.longValue(), jsonObject);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$getChapterById$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68322 extends FunctionReferenceImpl implements Function16<Long, Long, String, String, String, Boolean, Boolean, Long, Double, Long, Long, Long, Long, Long, Long, JsonObject, Chapters> {
        public static final C68322 INSTANCE = new C68322();

        public C68322() {
            super(16, Chapters.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Chapters invoke(long j, long j2, String str, String str2, String str3, boolean z, boolean z2, long j3, double d, long j4, long j5, long j6, long j7, long j8, long j9, JsonObject jsonObject) {
            return new Chapters(j, j2, str, str2, str3, z, z2, j3, d, j4, j5, j6, j7, j8, j9, jsonObject);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ Chapters invoke(Long l, Long l2, String str, String str2, String str3, Boolean bool, Boolean bool2, Long l3, Double d, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, JsonObject jsonObject) {
            return invoke(l.longValue(), l2.longValue(), str, str2, str3, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), d.doubleValue(), l4.longValue(), l5.longValue(), l6.longValue(), l7.longValue(), l8.longValue(), l9.longValue(), jsonObject);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$getChapterByUrl$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68332 extends FunctionReferenceImpl implements Function16<Long, Long, String, String, String, Boolean, Boolean, Long, Double, Long, Long, Long, Long, Long, Long, JsonObject, Chapters> {
        public static final C68332 INSTANCE = new C68332();

        public C68332() {
            super(16, Chapters.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Chapters invoke(long j, long j2, String str, String str2, String str3, boolean z, boolean z2, long j3, double d, long j4, long j5, long j6, long j7, long j8, long j9, JsonObject jsonObject) {
            return new Chapters(j, j2, str, str2, str3, z, z2, j3, d, j4, j5, j6, j7, j8, j9, jsonObject);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ Chapters invoke(Long l, Long l2, String str, String str2, String str3, Boolean bool, Boolean bool2, Long l3, Double d, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, JsonObject jsonObject) {
            return invoke(l.longValue(), l2.longValue(), str, str2, str3, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), d.doubleValue(), l4.longValue(), l5.longValue(), l6.longValue(), l7.longValue(), l8.longValue(), l9.longValue(), jsonObject);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$getChapterByUrlAndMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68342 extends FunctionReferenceImpl implements Function16<Long, Long, String, String, String, Boolean, Boolean, Long, Double, Long, Long, Long, Long, Long, Long, JsonObject, Chapters> {
        public static final C68342 INSTANCE = new C68342();

        public C68342() {
            super(16, Chapters.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Chapters invoke(long j, long j2, String str, String str2, String str3, boolean z, boolean z2, long j3, double d, long j4, long j5, long j6, long j7, long j8, long j9, JsonObject jsonObject) {
            return new Chapters(j, j2, str, str2, str3, z, z2, j3, d, j4, j5, j6, j7, j8, j9, jsonObject);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ Chapters invoke(Long l, Long l2, String str, String str2, String str3, Boolean bool, Boolean bool2, Long l3, Double d, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, JsonObject jsonObject) {
            return invoke(l.longValue(), l2.longValue(), str, str2, str3, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), d.doubleValue(), l4.longValue(), l5.longValue(), l6.longValue(), l7.longValue(), l8.longValue(), l9.longValue(), jsonObject);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$getChaptersByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68352 extends FunctionReferenceImpl implements Function16<Long, Long, String, String, String, Boolean, Boolean, Long, Double, Long, Long, Long, Long, Long, Long, JsonObject, Chapters> {
        public static final C68352 INSTANCE = new C68352();

        public C68352() {
            super(16, Chapters.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Chapters invoke(long j, long j2, String str, String str2, String str3, boolean z, boolean z2, long j3, double d, long j4, long j5, long j6, long j7, long j8, long j9, JsonObject jsonObject) {
            return new Chapters(j, j2, str, str2, str3, z, z2, j3, d, j4, j5, j6, j7, j8, j9, jsonObject);
        }

        @Override // kotlin.jvm.functions.Function16
        public /* bridge */ /* synthetic */ Chapters invoke(Long l, Long l2, String str, String str2, String str3, Boolean bool, Boolean bool2, Long l3, Double d, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, JsonObject jsonObject) {
            return invoke(l.longValue(), l2.longValue(), str, str2, str3, bool.booleanValue(), bool2.booleanValue(), l3.longValue(), d.doubleValue(), l4.longValue(), l5.longValue(), l6.longValue(), l7.longValue(), l8.longValue(), l9.longValue(), jsonObject);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$getScanlatorsByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68362 extends FunctionReferenceImpl implements Function1<String, GetScanlatorsByMangaId> {
        public static final C68362 INSTANCE = new C68362();

        public C68362() {
            super(1, GetScanlatorsByMangaId.class, "<init>", "<init>(Ljava/lang/String;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final GetScanlatorsByMangaId invoke(String str) {
            return new GetScanlatorsByMangaId(str);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$insert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.ChaptersQueries", m27515f = "ChaptersQueries.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {329}, m27518m = "insert", m27519n = {"url", MediationMetaData.KEY_NAME, "scanlator", "memo", "mangaId", "read", "bookmark", "lastPageRead", "chapterNumber", "sourceOrder", "dateFetch", "dateUpload", "version"}, m27520nl = {Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE}, m27521s = {"L$0", "L$1", "L$2", "L$3", "J$0", "Z$0", "Z$1", "J$1", "D$0", "J$2", "J$3", "J$4", "J$5"}, m27522v = 2)
    public static final class C68371 extends ContinuationImpl {
        double D$0;
        long J$0;
        long J$1;
        long J$2;
        long J$3;
        long J$4;
        long J$5;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C68371(Continuation<? super C68371> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ChaptersQueries.this.insert(0L, null, null, null, false, false, 0L, 0.0d, 0L, 0L, 0L, 0L, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$removeChaptersWithIds$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.ChaptersQueries", m27515f = "ChaptersQueries.kt", m27516i = {0, 0}, m27517l = {269}, m27518m = "removeChaptersWithIds", m27519n = {"chapterIds", "chapterIdsIndexes"}, m27520nl = {261}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C68381 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C68381(Continuation<? super C68381> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ChaptersQueries.this.removeChaptersWithIds(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$resetIsSyncing$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.ChaptersQueries", m27515f = "ChaptersQueries.kt", m27516i = {}, m27517l = {285}, m27518m = "resetIsSyncing", m27519n = {}, m27520nl = {281}, m27521s = {}, m27522v = 2)
    public static final class C68391 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C68391(Continuation<? super C68391> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ChaptersQueries.this.resetIsSyncing(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.ChaptersQueries$update$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.ChaptersQueries", m27515f = "ChaptersQueries.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {390}, m27518m = "update", m27519n = {"mangaId", "url", MediationMetaData.KEY_NAME, "scanlator", "read", "bookmark", "lastPageRead", "chapterNumber", "sourceOrder", "dateFetch", "dateUpload", "version", "isSyncing", "memo", "chapterId"}, m27520nl = {356}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "J$0"}, m27522v = 2)
    public static final class C68401 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$13;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public C68401(Continuation<? super C68401> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ChaptersQueries.this.update(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0L, this);
        }
    }

    public ChaptersQueries(r2p r2pVar, Chapters.Adapter adapter) {
        super(r2pVar);
        this.chaptersAdapter = adapter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getBookmarkedChaptersByMangaId$lambda$0(Function16 function16, ChaptersQueries chaptersQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35274e(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35270a(5), sf0Var.m35270a(6), sf0Var.m35273d(7), sf0Var.m35272c(8), sf0Var.m35273d(9), sf0Var.m35273d(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), chaptersQueries.chaptersAdapter.getMemoAdapter().decode(sf0Var.m35271b(15)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getChapterById$lambda$0(Function16 function16, ChaptersQueries chaptersQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35274e(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35270a(5), sf0Var.m35270a(6), sf0Var.m35273d(7), sf0Var.m35272c(8), sf0Var.m35273d(9), sf0Var.m35273d(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), chaptersQueries.chaptersAdapter.getMemoAdapter().decode(sf0Var.m35271b(15)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getChapterByUrl$lambda$0(Function16 function16, ChaptersQueries chaptersQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35274e(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35270a(5), sf0Var.m35270a(6), sf0Var.m35273d(7), sf0Var.m35272c(8), sf0Var.m35273d(9), sf0Var.m35273d(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), chaptersQueries.chaptersAdapter.getMemoAdapter().decode(sf0Var.m35271b(15)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getChapterByUrlAndMangaId$lambda$0(Function16 function16, ChaptersQueries chaptersQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35274e(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35270a(5), sf0Var.m35270a(6), sf0Var.m35273d(7), sf0Var.m35272c(8), sf0Var.m35273d(9), sf0Var.m35273d(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), chaptersQueries.chaptersAdapter.getMemoAdapter().decode(sf0Var.m35271b(15)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getChaptersByMangaId$lambda$0(Function16 function16, ChaptersQueries chaptersQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function16.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1), sf0Var.m35274e(2), sf0Var.m35274e(3), sf0Var.m35274e(4), sf0Var.m35270a(5), sf0Var.m35270a(6), sf0Var.m35273d(7), sf0Var.m35272c(8), sf0Var.m35273d(9), sf0Var.m35273d(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35273d(13), sf0Var.m35273d(14), chaptersQueries.chaptersAdapter.getMemoAdapter().decode(sf0Var.m35271b(15)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getScanlatorsByMangaId$lambda$0(Function1 function1, q2p q2pVar) {
        return function1.invoke(((sf0) q2pVar).m35274e(0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$0(long j, String str, String str2, String str3, boolean z, boolean z2, long j2, double d, long j3, long j4, long j5, long j6, ChaptersQueries chaptersQueries, JsonObject jsonObject, s2p s2pVar) {
        s2pVar.mo22213o(0, Long.valueOf(j));
        s2pVar.mo22210l(1, str);
        s2pVar.mo22210l(2, str2);
        s2pVar.mo22210l(3, str3);
        s2pVar.mo22211m(4, Boolean.valueOf(z));
        s2pVar.mo22211m(5, Boolean.valueOf(z2));
        s2pVar.mo22213o(6, Long.valueOf(j2));
        s2pVar.mo22212n(Double.valueOf(d), 7);
        s2pVar.mo22213o(8, Long.valueOf(j3));
        s2pVar.mo22213o(9, Long.valueOf(j4));
        s2pVar.mo22213o(10, Long.valueOf(j5));
        s2pVar.mo22213o(11, Long.valueOf(j6));
        s2pVar.mo22214p(12, (byte[]) chaptersQueries.chaptersAdapter.getMemoAdapter().encode(jsonObject));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit insert$lambda$1(Function1 function1) {
        function1.invoke("chapters");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long insertReturningId$lambda$0(q2p q2pVar) {
        return ((sf0) q2pVar).m35273d(0).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removeChaptersWithIds$lambda$0(Collection collection, s2p s2pVar) {
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            s2pVar.mo22213o(i, Long.valueOf(((Number) it.next()).longValue()));
            i++;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit removeChaptersWithIds$lambda$1(Function1 function1) {
        function1.invoke("chapters");
        function1.invoke("history");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resetIsSyncing$lambda$0(Function1 function1) {
        function1.invoke("chapters");
        function1.invoke("mangas");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$0(Long l, String str, String str2, String str3, Boolean bool, Boolean bool2, Long l2, Double d, Long l3, Long l4, Long l5, Long l6, Long l7, byte[] bArr, long j, s2p s2pVar) {
        s2pVar.mo22213o(0, l);
        s2pVar.mo22210l(1, str);
        s2pVar.mo22210l(2, str2);
        s2pVar.mo22210l(3, str3);
        s2pVar.mo22211m(4, bool);
        s2pVar.mo22211m(5, bool2);
        s2pVar.mo22213o(6, l2);
        s2pVar.mo22212n(d, 7);
        s2pVar.mo22213o(8, l3);
        s2pVar.mo22213o(9, l4);
        s2pVar.mo22213o(10, l5);
        s2pVar.mo22213o(11, l6);
        s2pVar.mo22213o(12, l7);
        s2pVar.mo22214p(13, bArr);
        s2pVar.mo22213o(14, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$1(Function1 function1) {
        function1.invoke("chapters");
        function1.invoke("mangas");
        return Unit.INSTANCE;
    }

    public final sqk getBookmarkedChaptersByMangaId(long mangaId) {
        return getBookmarkedChaptersByMangaId(mangaId, C68312.INSTANCE);
    }

    public final <T> sqk getBookmarkedChaptersByMangaId(long mangaId, Function16<? super Long, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Double, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super JsonObject, ? extends T> mapper) {
        q44 q44Var = new q44((byte) 0);
        q44Var.f74124d = mapper;
        q44Var.f74125e = this;
        return new GetBookmarkedChaptersByMangaIdQuery(mangaId, q44Var);
    }

    public final sqk getChapterById(long id) {
        return getChapterById(id, C68322.INSTANCE);
    }

    public final <T> sqk getChapterById(long id, Function16<? super Long, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Double, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super JsonObject, ? extends T> mapper) {
        q44 q44Var = new q44((byte) 3);
        q44Var.f74124d = mapper;
        q44Var.f74125e = this;
        return new GetChapterByIdQuery(id, q44Var);
    }

    public final sqk getChapterByUrl(String chapterUrl) {
        return getChapterByUrl(chapterUrl, C68332.INSTANCE);
    }

    public final <T> sqk getChapterByUrl(String chapterUrl, Function16<? super Long, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Double, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super JsonObject, ? extends T> mapper) {
        q44 q44Var = new q44((byte) 2);
        q44Var.f74124d = mapper;
        q44Var.f74125e = this;
        return new GetChapterByUrlQuery(chapterUrl, q44Var);
    }

    public final sqk getChapterByUrlAndMangaId(String chapterUrl, long mangaId) {
        return getChapterByUrlAndMangaId(chapterUrl, mangaId, C68342.INSTANCE);
    }

    public final <T> sqk getChapterByUrlAndMangaId(String chapterUrl, long mangaId, Function16<? super Long, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Double, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super JsonObject, ? extends T> mapper) {
        q44 q44Var = new q44((byte) 1);
        q44Var.f74124d = mapper;
        q44Var.f74125e = this;
        return new GetChapterByUrlAndMangaIdQuery(chapterUrl, mangaId, q44Var);
    }

    public final sqk getChaptersByMangaId(long mangaId, long applyScanlatorFilter) {
        return getChaptersByMangaId(mangaId, applyScanlatorFilter, C68352.INSTANCE);
    }

    public final <T> sqk getChaptersByMangaId(long mangaId, long applyScanlatorFilter, Function16<? super Long, ? super Long, ? super String, ? super String, ? super String, ? super Boolean, ? super Boolean, ? super Long, ? super Double, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super Long, ? super JsonObject, ? extends T> mapper) {
        q44 q44Var = new q44((byte) 4);
        q44Var.f74124d = mapper;
        q44Var.f74125e = this;
        return new GetChaptersByMangaIdQuery(mangaId, applyScanlatorFilter, q44Var);
    }

    public final sqk getScanlatorsByMangaId(long mangaId) {
        return getScanlatorsByMangaId(mangaId, C68362.INSTANCE);
    }

    public final <T> sqk getScanlatorsByMangaId(long mangaId, Function1<? super String, ? extends T> mapper) {
        r44 r44Var = new r44((byte) 1);
        r44Var.f77003d = mapper;
        return new GetScanlatorsByMangaIdQuery(mangaId, r44Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0026  */
    public final Object insert(long j, String str, String str2, String str3, boolean z, boolean z2, long j2, double d, long j3, long j4, long j5, long j6, JsonObject jsonObject, Continuation<? super Long> continuation) {
        C68371 c68371;
        Object objInvoke;
        if (continuation instanceof C68371) {
            c68371 = (C68371) continuation;
            int i = c68371.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68371.label = i - Integer.MIN_VALUE;
            } else {
                c68371 = new C68371(continuation);
            }
        } else {
            c68371 = new C68371(continuation);
        }
        Object obj = c68371.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68371.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-268631606);
            u44 u44Var = new u44();
            u44Var.f88105c = j;
            u44Var.f88106d = str;
            u44Var.f88107e = str2;
            u44Var.f88108f = str3;
            u44Var.f88109g = z;
            u44Var.f88110h = z2;
            u44Var.f88111i = j2;
            u44Var.f88112j = d;
            u44Var.f88113k = j3;
            u44Var.f88114l = j4;
            u44Var.f88115m = j5;
            u44Var.f88116n = j6;
            u44Var.f88117o = this;
            u44Var.f88118p = jsonObject;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO chapters(manga_id, url, name, scanlator, read, bookmark, last_page_read, chapter_number, source_order, date_fetch, date_upload, last_modified_at, version, is_syncing, memo)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, 0, ?)", 13, u44Var);
            c68371.L$0 = null;
            c68371.L$1 = null;
            c68371.L$2 = null;
            c68371.L$3 = null;
            c68371.J$0 = j;
            c68371.Z$0 = z;
            c68371.Z$1 = z2;
            c68371.J$1 = j2;
            c68371.D$0 = d;
            c68371.J$2 = j3;
            c68371.J$3 = j4;
            c68371.J$4 = j5;
            c68371.J$5 = j6;
            c68371.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68371);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objInvoke = obj;
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(-268631606, new s44((byte) 3));
        return Boxing.boxLong(jLongValue);
    }

    public final nr8 insertReturningId(long mangaId, String url, String name, String scanlator, boolean read, boolean bookmark, long lastPageRead, double chapterNumber, long sourceOrder, long dateFetch, long dateUpload, long version, JsonObject memo) {
        return new InsertReturningIdQuery(mangaId, url, name, scanlator, read, bookmark, lastPageRead, chapterNumber, sourceOrder, dateFetch, dateUpload, version, memo, new s44((byte) 4));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object removeChaptersWithIds(Collection<Long> collection, Continuation<? super Long> continuation) {
        C68381 c68381;
        if (continuation instanceof C68381) {
            c68381 = (C68381) continuation;
            int i = c68381.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68381.label = i - Integer.MIN_VALUE;
            } else {
                c68381 = new C68381(continuation);
            }
        } else {
            c68381 = new C68381(continuation);
        }
        Object objInvoke = c68381.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68381.label;
        byte b = 0;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            String strCreateArguments = createArguments(collection.size());
            r2p driver = getDriver();
            String strTrimMargin$default = StringsKt__IndentKt.trimMargin$default("\n        |DELETE FROM chapters\n        |WHERE _id IN " + strCreateArguments + "\n        ", null, 1, null);
            int size = collection.size();
            r44 r44Var = new r44(b);
            r44Var.f77003d = collection;
            brk brkVarMo19290O3 = driver.mo19290O3(null, strTrimMargin$default, size, r44Var);
            c68381.L$0 = null;
            c68381.L$1 = null;
            c68381.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68381);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(2046284567, new s44(b));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object resetIsSyncing(Continuation<? super Long> continuation) {
        C68391 c68391;
        if (continuation instanceof C68391) {
            c68391 = (C68391) continuation;
            int i = c68391.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68391.label = i - Integer.MIN_VALUE;
            } else {
                c68391 = new C68391(continuation);
            }
        } else {
            c68391 = new C68391(continuation);
        }
        Object objInvoke = c68391.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68391.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            brk brkVarMo19290O3 = getDriver().mo19290O3(Boxing.boxInt(439624799), "UPDATE chapters\nSET is_syncing = 0\nWHERE is_syncing = 1", 0, null);
            c68391.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68391);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(439624799, new s44(b));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object update(Long l, String str, String str2, String str3, Boolean bool, Boolean bool2, Long l2, Double d, Long l3, Long l4, Long l5, Long l6, Long l7, byte[] bArr, long j, Continuation<? super Long> continuation) {
        C68401 c68401;
        if (continuation instanceof C68401) {
            c68401 = (C68401) continuation;
            int i = c68401.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68401.label = i - Integer.MIN_VALUE;
            } else {
                c68401 = new C68401(continuation);
            }
        } else {
            c68401 = new C68401(continuation);
        }
        Object objInvoke = c68401.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68401.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(76314586);
            t44 t44Var = new t44();
            t44Var.f85147c = l;
            t44Var.f85148d = str;
            t44Var.f85149e = str2;
            t44Var.f85150f = str3;
            t44Var.f85151g = bool;
            t44Var.f85152h = bool2;
            t44Var.f85153i = l2;
            t44Var.f85154j = d;
            t44Var.f85155k = l3;
            t44Var.f85156l = l4;
            t44Var.f85157m = l5;
            t44Var.f85158n = l6;
            t44Var.f85159o = l7;
            t44Var.f85160p = bArr;
            t44Var.f85161q = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE chapters\nSET manga_id = coalesce(?, manga_id),\n    url = coalesce(?, url),\n    name = coalesce(?, name),\n    scanlator = coalesce(?, scanlator),\n    read = coalesce(?, read),\n    bookmark = coalesce(?, bookmark),\n    last_page_read = coalesce(?, last_page_read),\n    chapter_number = coalesce(?, chapter_number),\n    source_order = coalesce(?, source_order),\n    date_fetch = coalesce(?, date_fetch),\n    date_upload = coalesce(?, date_upload),\n    version = coalesce(?, version),\n    is_syncing = coalesce(?, is_syncing),\n    memo = coalesce(?, memo)\nWHERE _id = ?", 15, t44Var);
            c68401.L$0 = null;
            c68401.L$1 = null;
            c68401.L$2 = null;
            c68401.L$3 = null;
            c68401.L$4 = null;
            c68401.L$5 = null;
            c68401.L$6 = null;
            c68401.L$7 = null;
            c68401.L$8 = null;
            c68401.L$9 = null;
            c68401.L$10 = null;
            c68401.L$11 = null;
            c68401.L$12 = null;
            c68401.L$13 = null;
            c68401.J$0 = j;
            c68401.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68401);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        long jLongValue = ((Number) objInvoke).longValue();
        notifyQueries(76314586, new s44((byte) 2));
        return Boxing.boxLong(jLongValue);
    }
}
