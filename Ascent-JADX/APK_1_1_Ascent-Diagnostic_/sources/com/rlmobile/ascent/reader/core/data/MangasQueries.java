package com.rlmobile.ascent.reader.core.data;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.FunctionN;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt__IndentKt;
import kotlinx.serialization.json.JsonObject;
import p000.arp;
import p000.brk;
import p000.dm4;
import p000.drk;
import p000.guv;
import p000.khv;
import p000.nr8;
import p000.ore;
import p000.pre;
import p000.q2p;
import p000.qre;
import p000.r2p;
import p000.rqk;
import p000.rre;
import p000.s2p;
import p000.sf0;
import p000.sqk;
import p000.sre;
import p000.zqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000´\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0012\n\u0002\b\f\u0018\u00002\u00020\u0001:\u0007yz{|}~\u007fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J¹\u0006\u0010;\u001a\b\u0012\u0004\u0012\u00028\u00000:\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000e\u001a\u0004\u0018\u00010\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\f2\b\u0010\u0010\u001a\u0004\u0018\u00010\f2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u00162Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\b;\u0010<Jç\u0001\u0010;\u001a\b\u0012\u0004\u0012\u00020=0:2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000e\u001a\u0004\u0018\u00010\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\f2\b\u0010\u0010\u001a\u0004\u0018\u00010\f2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u00162\u0006\u0010&\u001a\u00020\u00162\u0006\u0010'\u001a\u00020\u0016¢\u0006\u0004\b;\u0010>Jí\u0004\u0010A\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010?\u001a\u00020\n2Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bA\u0010BJ\u001b\u0010A\u001a\b\u0012\u0004\u0012\u00020=0@2\u0006\u0010?\u001a\u00020\n¢\u0006\u0004\bA\u0010CJõ\u0004\u0010D\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n2Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bD\u0010EJ#\u0010D\u001a\b\u0012\u0004\u0012\u00020=0@2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\bD\u0010FJå\u0004\u0010G\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bG\u0010HJ\u0013\u0010G\u001a\b\u0012\u0004\u0012\u00020=0@¢\u0006\u0004\bG\u0010IJå\u0004\u0010J\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bJ\u0010HJ\u0013\u0010J\u001a\b\u0012\u0004\u0012\u00020=0@¢\u0006\u0004\bJ\u0010IJå\u0004\u0010K\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bK\u0010HJ\u0013\u0010K\u001a\b\u0012\u0004\u0012\u00020=0@¢\u0006\u0004\bK\u0010IJU\u0010M\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b26\u00109\u001a2\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0004\u0012\u00028\u00000L¢\u0006\u0004\bM\u0010NJ\u0013\u0010M\u001a\b\u0012\u0004\u0012\u00020O0@¢\u0006\u0004\bM\u0010IJã\u0004\u0010P\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2Ã\u0004\u00109\u001a¾\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bP\u0010HJ\u0013\u0010P\u001a\b\u0012\u0004\u0012\u00020Q0@¢\u0006\u0004\bP\u0010IJU\u0010S\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b26\u00109\u001a2\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(R\u0012\u0004\u0012\u00028\u00000L¢\u0006\u0004\bS\u0010NJ\u0013\u0010S\u001a\b\u0012\u0004\u0012\u00020T0@¢\u0006\u0004\bS\u0010IJí\u0004\u0010V\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010U\u001a\u00020\n2Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bV\u0010BJ\u001b\u0010V\u001a\b\u0012\u0004\u0012\u00020=0@2\u0006\u0010U\u001a\u00020\n¢\u0006\u0004\bV\u0010CJ\u008c\u0005\u0010Y\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2\u0006\u0010?\u001a\u00020\n2\b\u0010\u0013\u001a\u0004\u0018\u00010\f2Ú\u0004\u00109\u001aÕ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(X\u0012\u0004\u0012\u00028\u00000W¢\u0006\u0004\bY\u0010ZJ%\u0010Y\u001a\b\u0012\u0004\u0012\u00020[0@2\u0006\u0010?\u001a\u00020\n2\b\u0010\u0013\u001a\u0004\u0018\u00010\f¢\u0006\u0004\bY\u0010\\J©\u0005\u0010d\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b2\b\u0010]\u001a\u0004\u0018\u00010\n2\f\u0010_\u001a\b\u0012\u0004\u0012\u00020\n0^2\u0006\u0010`\u001a\u00020\u00162\f\u0010a\u001a\b\u0012\u0004\u0012\u00020\n0^2\u0006\u0010b\u001a\u00020\u00162\f\u0010c\u001a\b\u0012\u0004\u0012\u00020\n0^2Å\u0004\u00109\u001aÀ\u0004\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(+\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\r\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000e\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000f\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0010\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\f\u0018\u00010\u0011¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0012\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0013\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0014\u0012\u0015\u0012\u0013\u0018\u00010\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(,\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u0017\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(-\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110\u0016¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u001a\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(/\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(0\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(1\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(2\u0012\u0013\u0012\u00110\u001f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(3\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(4\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(5\u0012\u0015\u0012\u0013\u0018\u00010\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(6\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\"\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(7\u0012\u0013\u0012\u00110\f¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(8\u0012\u0013\u0012\u00110#¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b($\u0012\u0004\u0012\u00028\u00000(¢\u0006\u0004\bd\u0010eJW\u0010d\u001a\b\u0012\u0004\u0012\u00020=0@2\b\u0010]\u001a\u0004\u0018\u00010\n2\f\u0010_\u001a\b\u0012\u0004\u0012\u00020\n0^2\u0006\u0010`\u001a\u00020\u00162\f\u0010a\u001a\b\u0012\u0004\u0012\u00020\n0^2\u0006\u0010b\u001a\u00020\u00162\f\u0010c\u001a\b\u0012\u0004\u0012\u00020\n0^¢\u0006\u0004\bd\u0010fJU\u0010h\u001a\b\u0012\u0004\u0012\u00028\u00000@\"\b\b\u0000\u0010\t*\u00020\b26\u00109\u001a2\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\n¢\u0006\f\b)\u0012\b\b*\u0012\u0004\b\b(g\u0012\u0004\u0012\u00028\u00000L¢\u0006\u0004\bh\u0010NJ\u0013\u0010h\u001a\b\u0012\u0004\u0012\u00020i0@¢\u0006\u0004\bh\u0010IJ×\u0001\u0010j\u001a\b\u0012\u0004\u0012\u00020\n0:2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000e\u001a\u0004\u0018\u00010\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\f2\b\u0010\u0010\u001a\u0004\u0018\u00010\f2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u00112\u0006\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0014\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0017\u001a\u00020\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\n2\u0006\u00108\u001a\u00020\f2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\bj\u0010kJ\u0010\u0010l\u001a\u00020\nH\u0086@¢\u0006\u0004\bl\u0010mJ\u0010\u0010n\u001a\u00020\nH\u0086@¢\u0006\u0004\bn\u0010mJ&\u0010q\u001a\u00020\n2\f\u0010o\u001a\b\u0012\u0004\u0012\u00020\n0^2\u0006\u0010p\u001a\u00020\nH\u0086@¢\u0006\u0004\bq\u0010rJþ\u0001\u0010v\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\b\u0010\u000e\u001a\u0004\u0018\u00010\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\f2\b\u0010\u0010\u001a\u0004\u0018\u00010\f2\b\u0010\u0012\u001a\u0004\u0018\u00010\f2\b\u0010\u0013\u001a\u0004\u0018\u00010\f2\b\u0010\u0014\u001a\u0004\u0018\u00010\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\f2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\n2\b\u0010\u001a\u001a\u0004\u0018\u00010\u00162\b\u0010/\u001a\u0004\u0018\u00010\n2\b\u0010\u001c\u001a\u0004\u0018\u00010\n2\b\u0010\u001d\u001a\u0004\u0018\u00010\n2\b\u0010\u001e\u001a\u0004\u0018\u00010\n2\b\u0010 \u001a\u0004\u0018\u00010\n2\b\u0010!\u001a\u0004\u0018\u00010\n2\b\u0010\"\u001a\u0004\u0018\u00010\n2\b\u0010s\u001a\u0004\u0018\u00010\n2\b\u00108\u001a\u0004\u0018\u00010\f2\b\u0010$\u001a\u0004\u0018\u00010t2\u0006\u0010u\u001a\u00020\nH\u0086@¢\u0006\u0004\bv\u0010wR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010x¨\u0006\u0080\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries;", "Larp;", "Lr2p;", "driver", "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "mangasAdapter", "<init>", "(Lr2p;Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;)V", "", "T", "", "source", "", "url", "artist", "author", "description", "", "genre", "title", "status", "thumbnailUrl", "", "favorite", "lastUpdate", "nextUpdate", "initialized", "viewerFlags", "chapterFlags", "coverLastModified", "dateAdded", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "updateStrategy", "calculateInterval", "version", "Lkotlinx/serialization/json/JsonObject;", "memo", "updateTitle", "updateCover", "updateDetails", "Lkotlin/Function26;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "_id", "thumbnail_url", "last_update", "next_update", "viewer", "chapter_flags", "cover_last_modified", "date_added", "update_strategy", "calculate_interval", "last_modified_at", "favorite_modified_at", "is_syncing", "notes", "mapper", "Lnr8;", "insertNetworkManga", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLkotlinx/serialization/json/JsonObject;ZZZLkotlin/jvm/functions/FunctionN;)Lnr8;", "Lcom/rlmobile/ascent/reader/core/data/Mangas;", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLkotlinx/serialization/json/JsonObject;ZZZ)Lnr8;", FacebookMediationAdapter.KEY_ID, "Lsqk;", "getMangaById", "(JLkotlin/jvm/functions/FunctionN;)Lsqk;", "(J)Lsqk;", "getMangaByUrlAndSource", "(Ljava/lang/String;JLkotlin/jvm/functions/FunctionN;)Lsqk;", "(Ljava/lang/String;J)Lsqk;", "getFavorites", "(Lkotlin/jvm/functions/FunctionN;)Lsqk;", "()Lsqk;", "getReadMangaNotInLibrary", "getAllManga", "Lkotlin/Function2;", "getAllMangaSourceAndUrl", "(Lkotlin/jvm/functions/Function2;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/GetAllMangaSourceAndUrl;", "getMangasWithFavoriteTimestamp", "Lcom/rlmobile/ascent/reader/core/data/GetMangasWithFavoriteTimestamp;", "count", "getSourceIdWithFavoriteCount", "Lcom/rlmobile/ascent/reader/core/data/GetSourceIdWithFavoriteCount;", "sourceId", "getFavoriteBySourceId", "Lkotlin/Function27;", "chapter_count", "getDuplicateLibraryManga", "(JLjava/lang/String;Lkotlin/jvm/functions/FunctionN;)Lsqk;", "Lcom/rlmobile/ascent/reader/core/data/GetDuplicateLibraryManga;", "(JLjava/lang/String;)Lsqk;", "startOfDay", "", "statuses", "includedEmpty", "includedCategories", "excludedEmpty", "excludedCategories", "getUpcomingManga", "(Ljava/lang/Long;Ljava/util/Collection;ZLjava/util/Collection;ZLjava/util/Collection;Lkotlin/jvm/functions/FunctionN;)Lsqk;", "(Ljava/lang/Long;Ljava/util/Collection;ZLjava/util/Collection;ZLjava/util/Collection;)Lsqk;", "manga_count", "getSourceIdsWithNonLibraryManga", "Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;", "insertReturningId", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lnr8;", "resetViewerFlags", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resetIsSyncing", "sourceIds", "keepReadManga", "deleteNonLibraryManga", "(Ljava/util/Collection;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "isSyncing", "", "mangaId", "update", "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;[BJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "InsertNetworkMangaQuery", "GetMangaByIdQuery", "GetMangaByUrlAndSourceQuery", "GetFavoriteBySourceIdQuery", "GetDuplicateLibraryMangaQuery", "GetUpcomingMangaQuery", "InsertReturningIdQuery", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangasQueries extends arp {
    private final Mangas.Adapter mangasAdapter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B-\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0012\u0010\u0011J5\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00010\u0014\"\u0004\b\u0001\u0010\u00132\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00140\bH\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001c\u001a\u0004\b\u001d\u0010\u0018¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetDuplicateLibraryMangaQuery;", "", "T", "Lsqk;", "", FacebookMediationAdapter.KEY_ID, "", "title", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "J", "getId", "()J", "Ljava/lang/String;", "getTitle", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetDuplicateLibraryMangaQuery<T> extends sqk {
        private final long id;
        private final String title;

        public GetDuplicateLibraryMangaQuery(long j, String str, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.id = j;
            this.title = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetDuplicateLibraryMangaQuery getDuplicateLibraryMangaQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getDuplicateLibraryMangaQuery.id));
            s2pVar.mo22213o(1, Long.valueOf(getDuplicateLibraryMangaQuery.id));
            s2pVar.mo22210l(2, getDuplicateLibraryMangaQuery.title);
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            MangasQueries.this.getDriver().mo19292Q3(new String[]{"manga_sync", "mangas", "chapters", "excluded_scanlators"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = MangasQueries.this.getDriver();
            C6919i c6919i = new C6919i((byte) 0);
            c6919i.f20276d = this;
            return driver.mo19294U0(1443691704, "WITH\ntrack_dupes AS (\n    SELECT DISTINCT S2.manga_id\n    FROM manga_sync S1\n    INNER JOIN manga_sync S2\n    ON S1.sync_id = S2.sync_id\n    AND S1.remote_id = S2.remote_id\n    AND S1.manga_id != S2.manga_id\n    WHERE S1.manga_id = ?\n),\nduplicates AS (\n    SELECT M._id, M.source, M.url, M.artist, M.author, M.description, M.genre, M.title, M.status, M.thumbnail_url, M.favorite, M.last_update, M.next_update, M.initialized, M.viewer, M.chapter_flags, M.cover_last_modified, M.date_added, M.update_strategy, M.calculate_interval, M.last_modified_at, M.favorite_modified_at, M.version, M.is_syncing, M.notes, M.memo\n    FROM mangas M\n    LEFT JOIN track_dupes D\n    ON D.manga_id = _id\n    WHERE favorite = 1\n    AND _id != ?\n    AND (lower(title) LIKE '%' || lower(?) || '%' OR D.manga_id IS NOT NULL)\n),\nchapter_counts AS (\n    SELECT\n        M._id AS manga_id,\n        count(*) AS chapter_count\n    FROM duplicates M\n    JOIN chapters C\n    ON M._id = C.manga_id\n    LEFT JOIN excluded_scanlators ES\n    ON C.manga_id = ES.manga_id\n    AND C.scanlator = ES.scanlator\n    WHERE ES.scanlator IS NULL\n    GROUP BY M._id\n)\nSELECT\n    M._id, M.source, M.url, M.artist, M.author, M.description, M.genre, M.title, M.status, M.thumbnail_url, M.favorite, M.last_update, M.next_update, M.initialized, M.viewer, M.chapter_flags, M.cover_last_modified, M.date_added, M.update_strategy, M.calculate_interval, M.last_modified_at, M.favorite_modified_at, M.version, M.is_syncing, M.notes, M.memo,\n    coalesce(CC.chapter_count, 0) AS chapter_count\nFROM duplicates M\nLEFT JOIN chapter_counts CC\nON M._id = CC.manga_id", mapper, 3, c6919i);
        }

        public final long getId() {
            return this.id;
        }

        public final String getTitle() {
            return this.title;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            MangasQueries.this.getDriver().mo19295Z2(new String[]{"manga_sync", "mangas", "chapters", "excluded_scanlators"}, listener);
        }

        public String toString() {
            return "mangas.sq:getDuplicateLibraryManga";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetFavoriteBySourceIdQuery;", "", "T", "Lsqk;", "", "sourceId", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getSourceId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetFavoriteBySourceIdQuery<T> extends sqk {
        private final long sourceId;

        public GetFavoriteBySourceIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.sourceId = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetFavoriteBySourceIdQuery getFavoriteBySourceIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getFavoriteBySourceIdQuery.sourceId));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            MangasQueries.this.getDriver().mo19292Q3(new String[]{"mangas"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = MangasQueries.this.getDriver();
            C6919i c6919i = new C6919i((byte) 1);
            c6919i.f20276d = this;
            return driver.mo19294U0(-65197323, "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\nFROM mangas\nWHERE favorite = 1\nAND source = ?", mapper, 1, c6919i);
        }

        public final long getSourceId() {
            return this.sourceId;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            MangasQueries.this.getDriver().mo19295Z2(new String[]{"mangas"}, listener);
        }

        public String toString() {
            return "mangas.sq:getFavoriteBySourceId";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000fJ5\u0010\u0013\u001a\b\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\b\u0001\u0010\u00112\u0018\u0010\b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByIdQuery;", "", "T", "Lsqk;", "", FacebookMediationAdapter.KEY_ID, "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "J", "getId", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetMangaByIdQuery<T> extends sqk {
        private final long id;

        public GetMangaByIdQuery(long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.id = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetMangaByIdQuery getMangaByIdQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(getMangaByIdQuery.id));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            MangasQueries.this.getDriver().mo19292Q3(new String[]{"mangas"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = MangasQueries.this.getDriver();
            C6919i c6919i = new C6919i((byte) 2);
            c6919i.f20276d = this;
            return driver.mo19294U0(-1343250438, "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\nFROM mangas\nWHERE _id = ?", mapper, 1, c6919i);
        }

        public final long getId() {
            return this.id;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            MangasQueries.this.getDriver().mo19295Z2(new String[]{"mangas"}, listener);
        }

        public String toString() {
            return "mangas.sq:getMangaById";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00028\u00000\b¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0012\u0010\u0011J5\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00010\u0014\"\u0004\b\u0001\u0010\u00132\u0018\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00140\bH\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u001a\u0010\u0018R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetMangaByUrlAndSourceQuery;", "", "T", "Lsqk;", "", "url", "", "source", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "Ljava/lang/String;", "getUrl", "J", "getSource", "()J", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetMangaByUrlAndSourceQuery<T> extends sqk {
        private final long source;
        private final String url;

        public GetMangaByUrlAndSourceQuery(String str, long j, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.url = str;
            this.source = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetMangaByUrlAndSourceQuery getMangaByUrlAndSourceQuery, s2p s2pVar) {
            s2pVar.mo22210l(0, getMangaByUrlAndSourceQuery.url);
            s2pVar.mo22213o(1, Long.valueOf(getMangaByUrlAndSourceQuery.source));
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            MangasQueries.this.getDriver().mo19292Q3(new String[]{"mangas"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = MangasQueries.this.getDriver();
            C6919i c6919i = new C6919i((byte) 3);
            c6919i.f20276d = this;
            return driver.mo19294U0(1499635778, "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\nFROM mangas\nWHERE url = ?\nAND source = ?\nLIMIT 1", mapper, 2, c6919i);
        }

        public final long getSource() {
            return this.source;
        }

        public final String getUrl() {
            return this.url;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            MangasQueries.this.getDriver().mo19295Z2(new String[]{"mangas"}, listener);
        }

        public String toString() {
            return "mangas.sq:getMangaByUrlAndSource";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B_\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0006\u0010\u000b\u001a\u00020\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0006\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00028\u00000\r¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0017\u0010\u0016J5\u0010\u001a\u001a\b\u0012\u0004\u0012\u00028\u00010\u0019\"\u0004\b\u0001\u0010\u00182\u0018\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00190\rH\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001f\u001a\u0004\b \u0010!R\u001d\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\"\u001a\u0004\b#\u0010$R\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010%\u001a\u0004\b&\u0010'R\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\u00068\u0006¢\u0006\f\n\u0004\b\n\u0010\"\u001a\u0004\b(\u0010$R\u0017\u0010\u000b\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\u000b\u0010%\u001a\u0004\b)\u0010'R\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u00068\u0006¢\u0006\f\n\u0004\b\f\u0010\"\u001a\u0004\b*\u0010$¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries$GetUpcomingMangaQuery;", "", "T", "Lsqk;", "", "startOfDay", "", "statuses", "", "includedEmpty", "includedCategories", "excludedEmpty", "excludedCategories", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;Ljava/lang/Long;Ljava/util/Collection;ZLjava/util/Collection;ZLjava/util/Collection;Lkotlin/jvm/functions/Function1;)V", "Lrqk;", "listener", "", "addListener", "(Lrqk;)V", "removeListener", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "", "toString", "()Ljava/lang/String;", "Ljava/lang/Long;", "getStartOfDay", "()Ljava/lang/Long;", "Ljava/util/Collection;", "getStatuses", "()Ljava/util/Collection;", "Z", "getIncludedEmpty", "()Z", "getIncludedCategories", "getExcludedEmpty", "getExcludedCategories", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class GetUpcomingMangaQuery<T> extends sqk {
        private final Collection<Long> excludedCategories;
        private final boolean excludedEmpty;
        private final Collection<Long> includedCategories;
        private final boolean includedEmpty;
        private final Long startOfDay;
        private final Collection<Long> statuses;

        public GetUpcomingMangaQuery(Long l, Collection<Long> collection, boolean z, Collection<Long> collection2, boolean z2, Collection<Long> collection3, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.startOfDay = l;
            this.statuses = collection;
            this.includedEmpty = z;
            this.includedCategories = collection2;
            this.excludedEmpty = z2;
            this.excludedCategories = collection3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(GetUpcomingMangaQuery getUpcomingMangaQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, getUpcomingMangaQuery.startOfDay);
            Iterator<T> it = getUpcomingMangaQuery.statuses.iterator();
            int i = 1;
            while (it.hasNext()) {
                s2pVar.mo22213o(i, Long.valueOf(((Number) it.next()).longValue()));
                i++;
            }
            int i2 = i + 1;
            s2pVar.mo22211m(i, Boolean.valueOf(getUpcomingMangaQuery.includedEmpty));
            Iterator<T> it2 = getUpcomingMangaQuery.includedCategories.iterator();
            while (it2.hasNext()) {
                s2pVar.mo22213o(i2, Long.valueOf(((Number) it2.next()).longValue()));
                i2++;
            }
            Iterator<T> it3 = getUpcomingMangaQuery.includedCategories.iterator();
            while (it3.hasNext()) {
                s2pVar.mo22213o(i2, Long.valueOf(((Number) it3.next()).longValue()));
                i2++;
            }
            int i3 = i2 + 1;
            s2pVar.mo22211m(i2, Boolean.valueOf(getUpcomingMangaQuery.excludedEmpty));
            Iterator<T> it4 = getUpcomingMangaQuery.excludedCategories.iterator();
            while (it4.hasNext()) {
                s2pVar.mo22213o(i3, Long.valueOf(((Number) it4.next()).longValue()));
                i3++;
            }
            Iterator<T> it5 = getUpcomingMangaQuery.excludedCategories.iterator();
            while (it5.hasNext()) {
                s2pVar.mo22213o(i3, Long.valueOf(((Number) it5.next()).longValue()));
                i3++;
            }
            return Unit.INSTANCE;
        }

        @Override // p000.sqk
        public void addListener(rqk listener) {
            MangasQueries.this.getDriver().mo19292Q3(new String[]{"mangas", "mangas_categories"}, listener);
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            String strCreateArguments = MangasQueries.this.createArguments(this.statuses.size());
            String strCreateArguments2 = MangasQueries.this.createArguments(this.includedCategories.size());
            String strCreateArguments3 = MangasQueries.this.createArguments(this.excludedCategories.size());
            r2p driver = MangasQueries.this.getDriver();
            StringBuilder sbM18444q = dm4.m18444q("\n          |SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\n          |FROM mangas\n          |WHERE next_update >= ?\n          |AND favorite = 1\n          |AND status IN ", strCreateArguments, "\n          |AND (\n          |    -- includedEmpty being true expresses \"don't care\" state and bypasses the membership filter\n          |    ?\n          |    OR EXISTS (\n          |        SELECT 1 FROM mangas_categories\n          |        WHERE mangas_categories.manga_id = mangas._id\n          |        AND COALESCE(mangas_categories.category_id, 0) IN ", strCreateArguments2, "\n          |    )\n          |    OR (0 IN ");
            dm4.m18424A(sbM18444q, strCreateArguments2, " AND NOT EXISTS (\n          |        SELECT 1 FROM mangas_categories WHERE mangas_categories.manga_id = mangas._id)\n          |    )\n          |)\n          |AND (\n          |    -- excludedEmpty being true expresses \"don't care\" state and bypasses the membership filter\n          |    ?\n          |    OR (\n          |        NOT EXISTS (\n          |            SELECT 1 FROM mangas_categories\n          |            WHERE mangas_categories.manga_id = mangas._id\n          |            AND COALESCE(mangas_categories.category_id, 0) IN ", strCreateArguments3, "\n          |        )\n          |        AND (\n          |            0 NOT IN ");
            sbM18444q.append(strCreateArguments3);
            sbM18444q.append("\n          |            OR EXISTS (SELECT 1 FROM mangas_categories WHERE mangas_categories.manga_id = mangas._id)\n          |        )\n          |    )\n          |)\n          |ORDER BY next_update ASC\n          ");
            String strTrimMargin$default = StringsKt__IndentKt.trimMargin$default(sbM18444q.toString(), null, 1, null);
            int size = this.excludedCategories.size() + this.excludedCategories.size() + this.includedCategories.size() + this.includedCategories.size() + this.statuses.size() + 3;
            C6919i c6919i = new C6919i((byte) 4);
            c6919i.f20276d = this;
            return driver.mo19294U0(null, strTrimMargin$default, mapper, size, c6919i);
        }

        public final Collection<Long> getExcludedCategories() {
            return this.excludedCategories;
        }

        public final boolean getExcludedEmpty() {
            return this.excludedEmpty;
        }

        public final Collection<Long> getIncludedCategories() {
            return this.includedCategories;
        }

        public final boolean getIncludedEmpty() {
            return this.includedEmpty;
        }

        public final Long getStartOfDay() {
            return this.startOfDay;
        }

        public final Collection<Long> getStatuses() {
            return this.statuses;
        }

        @Override // p000.sqk
        public void removeListener(rqk listener) {
            MangasQueries.this.getDriver().mo19295Z2(new String[]{"mangas", "mangas_categories"}, listener);
        }

        public String toString() {
            return "mangas.sq:getUpcomingManga";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b*\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003Bï\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010\u001f\u001a\u00020\u0010\u0012\u0006\u0010 \u001a\u00020\u0010\u0012\u0006\u0010!\u001a\u00020\u0010\u0012\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00028\u00000\"¢\u0006\u0004\b%\u0010&J5\u0010)\u001a\b\u0012\u0004\u0012\u00028\u00010(\"\u0004\b\u0001\u0010'2\u0018\u0010$\u001a\u0014\u0012\u0004\u0012\u00020#\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010(0\"H\u0016¢\u0006\u0004\b)\u0010*J\u000f\u0010+\u001a\u00020\u0006H\u0016¢\u0006\u0004\b+\u0010,R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010-\u001a\u0004\b.\u0010/R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u00100\u001a\u0004\b1\u0010,R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\b\u00100\u001a\u0004\b2\u0010,R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\t\u00100\u001a\u0004\b3\u0010,R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\n\u00100\u001a\u0004\b4\u0010,R\u001f\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u00105\u001a\u0004\b6\u00107R\u0017\u0010\r\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\r\u00100\u001a\u0004\b8\u0010,R\u0017\u0010\u000e\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u000e\u0010-\u001a\u0004\b9\u0010/R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u000f\u00100\u001a\u0004\b:\u0010,R\u0017\u0010\u0011\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010;\u001a\u0004\b<\u0010=R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0012\u0010>\u001a\u0004\b?\u0010@R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0013\u0010>\u001a\u0004\bA\u0010@R\u0017\u0010\u0014\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0014\u0010;\u001a\u0004\bB\u0010=R\u0017\u0010\u0015\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0015\u0010-\u001a\u0004\bC\u0010/R\u0017\u0010\u0016\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0016\u0010-\u001a\u0004\bD\u0010/R\u0017\u0010\u0017\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0017\u0010-\u001a\u0004\bE\u0010/R\u0017\u0010\u0018\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0018\u0010-\u001a\u0004\bF\u0010/R\u0017\u0010\u001a\u001a\u00020\u00198\u0006¢\u0006\f\n\u0004\b\u001a\u0010G\u001a\u0004\bH\u0010IR\u0017\u0010\u001b\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001b\u0010-\u001a\u0004\bJ\u0010/R\u0017\u0010\u001c\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001c\u0010-\u001a\u0004\bK\u0010/R\u0017\u0010\u001e\u001a\u00020\u001d8\u0006¢\u0006\f\n\u0004\b\u001e\u0010L\u001a\u0004\bM\u0010NR\u0017\u0010\u001f\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u001f\u0010;\u001a\u0004\bO\u0010=R\u0017\u0010 \u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b \u0010;\u001a\u0004\bP\u0010=R\u0017\u0010!\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b!\u0010;\u001a\u0004\bQ\u0010=¨\u0006R"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery;", "", "T", "Lnr8;", "", "source", "", "url", "artist", "author", "description", "", "genre", "title", "status", "thumbnailUrl", "", "favorite", "lastUpdate", "nextUpdate", "initialized", "viewerFlags", "chapterFlags", "coverLastModified", "dateAdded", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "updateStrategy", "calculateInterval", "version", "Lkotlinx/serialization/json/JsonObject;", "memo", "updateTitle", "updateCover", "updateDetails", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLkotlinx/serialization/json/JsonObject;ZZZLkotlin/jvm/functions/Function1;)V", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "J", "getSource", "()J", "Ljava/lang/String;", "getUrl", "getArtist", "getAuthor", "getDescription", "Ljava/util/List;", "getGenre", "()Ljava/util/List;", "getTitle", "getStatus", "getThumbnailUrl", "Z", "getFavorite", "()Z", "Ljava/lang/Long;", "getLastUpdate", "()Ljava/lang/Long;", "getNextUpdate", "getInitialized", "getViewerFlags", "getChapterFlags", "getCoverLastModified", "getDateAdded", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getUpdateStrategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getCalculateInterval", "getVersion", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "getUpdateTitle", "getUpdateCover", "getUpdateDetails", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class InsertNetworkMangaQuery<T> extends nr8 {
        private final String artist;
        private final String author;
        private final long calculateInterval;
        private final long chapterFlags;
        private final long coverLastModified;
        private final long dateAdded;
        private final String description;
        private final boolean favorite;
        private final List<String> genre;
        private final boolean initialized;
        private final Long lastUpdate;
        private final JsonObject memo;
        private final Long nextUpdate;
        private final long source;
        private final long status;
        private final String thumbnailUrl;
        private final String title;
        private final boolean updateCover;
        private final boolean updateDetails;
        private final UpdateStrategy updateStrategy;
        private final boolean updateTitle;
        private final String url;
        private final long version;
        private final long viewerFlags;

        public InsertNetworkMangaQuery(long j, String str, String str2, String str3, String str4, List<String> list, String str5, long j2, String str6, boolean z, Long l, Long l2, boolean z2, long j3, long j4, long j5, long j6, UpdateStrategy updateStrategy, long j7, long j8, JsonObject jsonObject, boolean z3, boolean z4, boolean z5, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.source = j;
            this.url = str;
            this.artist = str2;
            this.author = str3;
            this.description = str4;
            this.genre = list;
            this.title = str5;
            this.status = j2;
            this.thumbnailUrl = str6;
            this.favorite = z;
            this.lastUpdate = l;
            this.nextUpdate = l2;
            this.initialized = z2;
            this.viewerFlags = j3;
            this.chapterFlags = j4;
            this.coverLastModified = j5;
            this.dateAdded = j6;
            this.updateStrategy = updateStrategy;
            this.calculateInterval = j7;
            this.version = j8;
            this.memo = jsonObject;
            this.updateTitle = z3;
            this.updateCover = z4;
            this.updateDetails = z5;
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            return brk.m3147a(new MangasQueries$InsertNetworkMangaQuery$execute$1(MangasQueries.this, mapper, this, null));
        }

        public final String getArtist() {
            return this.artist;
        }

        public final String getAuthor() {
            return this.author;
        }

        public final long getCalculateInterval() {
            return this.calculateInterval;
        }

        public final long getChapterFlags() {
            return this.chapterFlags;
        }

        public final long getCoverLastModified() {
            return this.coverLastModified;
        }

        public final long getDateAdded() {
            return this.dateAdded;
        }

        public final String getDescription() {
            return this.description;
        }

        public final boolean getFavorite() {
            return this.favorite;
        }

        public final List<String> getGenre() {
            return this.genre;
        }

        public final boolean getInitialized() {
            return this.initialized;
        }

        public final Long getLastUpdate() {
            return this.lastUpdate;
        }

        public final JsonObject getMemo() {
            return this.memo;
        }

        public final Long getNextUpdate() {
            return this.nextUpdate;
        }

        public final long getSource() {
            return this.source;
        }

        public final long getStatus() {
            return this.status;
        }

        public final String getThumbnailUrl() {
            return this.thumbnailUrl;
        }

        public final String getTitle() {
            return this.title;
        }

        public final boolean getUpdateCover() {
            return this.updateCover;
        }

        public final boolean getUpdateDetails() {
            return this.updateDetails;
        }

        public final UpdateStrategy getUpdateStrategy() {
            return this.updateStrategy;
        }

        public final boolean getUpdateTitle() {
            return this.updateTitle;
        }

        public final String getUrl() {
            return this.url;
        }

        public final long getVersion() {
            return this.version;
        }

        public final long getViewerFlags() {
            return this.viewerFlags;
        }

        public String toString() {
            return "mangas.sq:insertNetworkManga";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b(\b\u0082\u0004\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003Bß\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u0006\u0010\u001d\u001a\u00020\u0006\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00028\u00000 ¢\u0006\u0004\b#\u0010$J5\u0010'\u001a\b\u0012\u0004\u0012\u00028\u00010&\"\u0004\b\u0001\u0010%2\u0018\u0010\"\u001a\u0014\u0012\u0004\u0012\u00020!\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010&0 H\u0016¢\u0006\u0004\b'\u0010(J\u000f\u0010)\u001a\u00020\u0006H\u0016¢\u0006\u0004\b)\u0010*R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010+\u001a\u0004\b,\u0010-R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010.\u001a\u0004\b/\u0010*R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010.\u001a\u0004\b0\u0010*R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\t\u0010.\u001a\u0004\b1\u0010*R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\n\u0010.\u001a\u0004\b2\u0010*R\u001f\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u00103\u001a\u0004\b4\u00105R\u0017\u0010\r\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\r\u0010.\u001a\u0004\b6\u0010*R\u0017\u0010\u000e\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u000e\u0010+\u001a\u0004\b7\u0010-R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u000f\u0010.\u001a\u0004\b8\u0010*R\u0017\u0010\u0011\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u00109\u001a\u0004\b:\u0010;R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0012\u0010<\u001a\u0004\b=\u0010>R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0013\u0010<\u001a\u0004\b?\u0010>R\u0017\u0010\u0014\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0014\u00109\u001a\u0004\b@\u0010;R\u0017\u0010\u0015\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0015\u0010+\u001a\u0004\bA\u0010-R\u0017\u0010\u0016\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0016\u0010+\u001a\u0004\bB\u0010-R\u0017\u0010\u0017\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0017\u0010+\u001a\u0004\bC\u0010-R\u0017\u0010\u0018\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0018\u0010+\u001a\u0004\bD\u0010-R\u0017\u0010\u001a\u001a\u00020\u00198\u0006¢\u0006\f\n\u0004\b\u001a\u0010E\u001a\u0004\bF\u0010GR\u0017\u0010\u001b\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001b\u0010+\u001a\u0004\bH\u0010-R\u0017\u0010\u001c\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001c\u0010+\u001a\u0004\bI\u0010-R\u0017\u0010\u001d\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u001d\u0010.\u001a\u0004\bJ\u0010*R\u0017\u0010\u001f\u001a\u00020\u001e8\u0006¢\u0006\f\n\u0004\b\u001f\u0010K\u001a\u0004\bL\u0010M¨\u0006N"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;", "", "T", "Lnr8;", "", "source", "", "url", "artist", "author", "description", "", "genre", "title", "status", "thumbnailUrl", "", "favorite", "lastUpdate", "nextUpdate", "initialized", "viewerFlags", "chapterFlags", "coverLastModified", "dateAdded", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "updateStrategy", "calculateInterval", "version", "notes", "Lkotlinx/serialization/json/JsonObject;", "memo", "Lkotlin/Function1;", "Lq2p;", "mapper", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/MangasQueries;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlin/jvm/functions/Function1;)V", "R", "Ldrk;", "execute", "(Lkotlin/jvm/functions/Function1;)Ldrk;", "toString", "()Ljava/lang/String;", "J", "getSource", "()J", "Ljava/lang/String;", "getUrl", "getArtist", "getAuthor", "getDescription", "Ljava/util/List;", "getGenre", "()Ljava/util/List;", "getTitle", "getStatus", "getThumbnailUrl", "Z", "getFavorite", "()Z", "Ljava/lang/Long;", "getLastUpdate", "()Ljava/lang/Long;", "getNextUpdate", "getInitialized", "getViewerFlags", "getChapterFlags", "getCoverLastModified", "getDateAdded", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getUpdateStrategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getCalculateInterval", "getVersion", "getNotes", "Lkotlinx/serialization/json/JsonObject;", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public final class InsertReturningIdQuery<T> extends nr8 {
        private final String artist;
        private final String author;
        private final long calculateInterval;
        private final long chapterFlags;
        private final long coverLastModified;
        private final long dateAdded;
        private final String description;
        private final boolean favorite;
        private final List<String> genre;
        private final boolean initialized;
        private final Long lastUpdate;
        private final JsonObject memo;
        private final Long nextUpdate;
        private final String notes;
        private final long source;
        private final long status;
        private final String thumbnailUrl;
        private final String title;
        private final UpdateStrategy updateStrategy;
        private final String url;
        private final long version;
        private final long viewerFlags;

        public InsertReturningIdQuery(long j, String str, String str2, String str3, String str4, List<String> list, String str5, long j2, String str6, boolean z, Long l, Long l2, boolean z2, long j3, long j4, long j5, long j6, UpdateStrategy updateStrategy, long j7, long j8, String str7, JsonObject jsonObject, Function1<? super q2p, ? extends T> function1) {
            super(function1);
            this.source = j;
            this.url = str;
            this.artist = str2;
            this.author = str3;
            this.description = str4;
            this.genre = list;
            this.title = str5;
            this.status = j2;
            this.thumbnailUrl = str6;
            this.favorite = z;
            this.lastUpdate = l;
            this.nextUpdate = l2;
            this.initialized = z2;
            this.viewerFlags = j3;
            this.chapterFlags = j4;
            this.coverLastModified = j5;
            this.dateAdded = j6;
            this.updateStrategy = updateStrategy;
            this.calculateInterval = j7;
            this.version = j8;
            this.notes = str7;
            this.memo = jsonObject;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$0(InsertReturningIdQuery insertReturningIdQuery, MangasQueries mangasQueries, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(insertReturningIdQuery.source));
            s2pVar.mo22210l(1, insertReturningIdQuery.url);
            s2pVar.mo22210l(2, insertReturningIdQuery.artist);
            s2pVar.mo22210l(3, insertReturningIdQuery.author);
            s2pVar.mo22210l(4, insertReturningIdQuery.description);
            List<String> list = insertReturningIdQuery.genre;
            s2pVar.mo22210l(5, list != null ? (String) mangasQueries.mangasAdapter.getGenreAdapter().encode(list) : null);
            s2pVar.mo22210l(6, insertReturningIdQuery.title);
            s2pVar.mo22213o(7, Long.valueOf(insertReturningIdQuery.status));
            s2pVar.mo22210l(8, insertReturningIdQuery.thumbnailUrl);
            s2pVar.mo22211m(9, Boolean.valueOf(insertReturningIdQuery.favorite));
            s2pVar.mo22213o(10, insertReturningIdQuery.lastUpdate);
            s2pVar.mo22213o(11, insertReturningIdQuery.nextUpdate);
            s2pVar.mo22211m(12, Boolean.valueOf(insertReturningIdQuery.initialized));
            s2pVar.mo22213o(13, Long.valueOf(insertReturningIdQuery.viewerFlags));
            s2pVar.mo22213o(14, Long.valueOf(insertReturningIdQuery.chapterFlags));
            s2pVar.mo22213o(15, Long.valueOf(insertReturningIdQuery.coverLastModified));
            s2pVar.mo22213o(16, Long.valueOf(insertReturningIdQuery.dateAdded));
            s2pVar.mo22213o(17, (Long) mangasQueries.mangasAdapter.getUpdate_strategyAdapter().encode(insertReturningIdQuery.updateStrategy));
            s2pVar.mo22213o(18, Long.valueOf(insertReturningIdQuery.calculateInterval));
            s2pVar.mo22213o(19, Long.valueOf(insertReturningIdQuery.version));
            s2pVar.mo22210l(20, insertReturningIdQuery.notes);
            s2pVar.mo22214p(21, (byte[]) mangasQueries.mangasAdapter.getMemoAdapter().encode(insertReturningIdQuery.memo));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit execute$lambda$1$0(Function1 function1) {
            function1.invoke("mangas");
            return Unit.INSTANCE;
        }

        @Override // p000.nr8
        public <R> drk execute(Function1<? super q2p, ? extends drk> mapper) {
            r2p driver = MangasQueries.this.getDriver();
            MangasQueries mangasQueries = MangasQueries.this;
            C6921k c6921k = new C6921k((byte) 2);
            c6921k.f20279d = this;
            c6921k.f20280e = mangasQueries;
            brk brkVarMo19294U0 = driver.mo19294U0(-771761622, "INSERT INTO mangas(source, url, artist, author, description, genre, title, status, thumbnail_url, favorite, last_update, next_update, initialized, viewer, chapter_flags, cover_last_modified, date_added, update_strategy, calculate_interval, last_modified_at, version, notes, memo)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, 0, ?, ?, ?)\nRETURNING _id", mapper, 22, c6921k);
            MangasQueries.this.notifyQueries(-771761622, new C6920j((byte) 1));
            return brkVarMo19294U0;
        }

        public final String getArtist() {
            return this.artist;
        }

        public final String getAuthor() {
            return this.author;
        }

        public final long getCalculateInterval() {
            return this.calculateInterval;
        }

        public final long getChapterFlags() {
            return this.chapterFlags;
        }

        public final long getCoverLastModified() {
            return this.coverLastModified;
        }

        public final long getDateAdded() {
            return this.dateAdded;
        }

        public final String getDescription() {
            return this.description;
        }

        public final boolean getFavorite() {
            return this.favorite;
        }

        public final List<String> getGenre() {
            return this.genre;
        }

        public final boolean getInitialized() {
            return this.initialized;
        }

        public final Long getLastUpdate() {
            return this.lastUpdate;
        }

        public final JsonObject getMemo() {
            return this.memo;
        }

        public final Long getNextUpdate() {
            return this.nextUpdate;
        }

        public final String getNotes() {
            return this.notes;
        }

        public final long getSource() {
            return this.source;
        }

        public final long getStatus() {
            return this.status;
        }

        public final String getThumbnailUrl() {
            return this.thumbnailUrl;
        }

        public final String getTitle() {
            return this.title;
        }

        public final UpdateStrategy getUpdateStrategy() {
            return this.updateStrategy;
        }

        public final String getUrl() {
            return this.url;
        }

        public final long getVersion() {
            return this.version;
        }

        public final long getViewerFlags() {
            return this.viewerFlags;
        }

        public String toString() {
            return "mangas.sq:insertReturningId";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$deleteNonLibraryManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.MangasQueries", m27515f = "MangasQueries.kt", m27516i = {0, 0, 0}, m27517l = {840}, m27518m = "deleteNonLibraryManga", m27519n = {"sourceIds", "sourceIdsIndexes", "keepReadManga"}, m27520nl = {821}, m27521s = {"L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C68611 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C68611(Continuation<? super C68611> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangasQueries.this.deleteNonLibraryManga(null, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getAllManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68622 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68622 INSTANCE = new C68622();

        public C68622() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getAllMangaSourceAndUrl$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68632 extends FunctionReferenceImpl implements Function2<Long, String, GetAllMangaSourceAndUrl> {
        public static final C68632 INSTANCE = new C68632();

        public C68632() {
            super(2, GetAllMangaSourceAndUrl.class, "<init>", "<init>(JLjava/lang/String;)V", 0);
        }

        public final GetAllMangaSourceAndUrl invoke(long j, String str) {
            return new GetAllMangaSourceAndUrl(j, str);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ GetAllMangaSourceAndUrl invoke(Long l, String str) {
            return invoke(l.longValue(), str);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getDuplicateLibraryManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68642 extends FunctionReferenceImpl implements FunctionN<GetDuplicateLibraryManga> {
        public static final C68642 INSTANCE = new C68642();

        public C68642() {
            super(27, GetDuplicateLibraryManga.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;J)V", 0);
        }

        public final GetDuplicateLibraryManga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, long j12) {
            return new GetDuplicateLibraryManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject, j12);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ GetDuplicateLibraryManga invoke(Object[] objArr) {
            if (objArr.length == 27) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25], ((Number) objArr[26]).longValue());
            }
            khv.m27192x("Expected 27 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getFavoriteBySourceId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68652 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68652 INSTANCE = new C68652();

        public C68652() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getFavorites$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68662 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68662 INSTANCE = new C68662();

        public C68662() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getMangaById$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68672 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68672 INSTANCE = new C68672();

        public C68672() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getMangaByUrlAndSource$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68682 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68682 INSTANCE = new C68682();

        public C68682() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getMangasWithFavoriteTimestamp$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68692 extends FunctionReferenceImpl implements FunctionN<GetMangasWithFavoriteTimestamp> {
        public static final C68692 INSTANCE = new C68692();

        public C68692() {
            super(26, GetMangasWithFavoriteTimestamp.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJJJJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final GetMangasWithFavoriteTimestamp invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, long j10, long j11, long j12, String str7, JsonObject jsonObject) {
            return new GetMangasWithFavoriteTimestamp(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, j10, j11, j12, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ GetMangasWithFavoriteTimestamp invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), ((Number) objArr[21]).longValue(), ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getReadMangaNotInLibrary$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68702 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68702 INSTANCE = new C68702();

        public C68702() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getSourceIdWithFavoriteCount$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68712 extends FunctionReferenceImpl implements Function2<Long, Long, GetSourceIdWithFavoriteCount> {
        public static final C68712 INSTANCE = new C68712();

        public C68712() {
            super(2, GetSourceIdWithFavoriteCount.class, "<init>", "<init>(JJ)V", 0);
        }

        public final GetSourceIdWithFavoriteCount invoke(long j, long j2) {
            return new GetSourceIdWithFavoriteCount(j, j2);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ GetSourceIdWithFavoriteCount invoke(Long l, Long l2) {
            return invoke(l.longValue(), l2.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getSourceIdsWithNonLibraryManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68722 extends FunctionReferenceImpl implements Function2<Long, Long, GetSourceIdsWithNonLibraryManga> {
        public static final C68722 INSTANCE = new C68722();

        public C68722() {
            super(2, GetSourceIdsWithNonLibraryManga.class, "<init>", "<init>(JJ)V", 0);
        }

        public final GetSourceIdsWithNonLibraryManga invoke(long j, long j2) {
            return new GetSourceIdsWithNonLibraryManga(j, j2);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ GetSourceIdsWithNonLibraryManga invoke(Long l, Long l2) {
            return invoke(l.longValue(), l2.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$getUpcomingManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68732 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68732 INSTANCE = new C68732();

        public C68732() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$insertNetworkManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68742 extends FunctionReferenceImpl implements FunctionN<Mangas> {
        public static final C68742 INSTANCE = new C68742();

        public C68742() {
            super(26, Mangas.class, "<init>", "<init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", 0);
        }

        public final Mangas invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return new Mangas(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Mangas invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$resetIsSyncing$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.MangasQueries", m27515f = "MangasQueries.kt", m27516i = {}, m27517l = {809}, m27518m = "resetIsSyncing", m27519n = {}, m27520nl = {805}, m27521s = {}, m27522v = 2)
    public static final class C68751 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C68751(Continuation<? super C68751> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangasQueries.this.resetIsSyncing(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$resetViewerFlags$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.MangasQueries", m27515f = "MangasQueries.kt", m27516i = {}, m27517l = {794}, m27518m = "resetViewerFlags", m27519n = {}, m27520nl = {791}, m27521s = {}, m27522v = 2)
    public static final class C68761 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C68761(Continuation<? super C68761> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangasQueries.this.resetViewerFlags(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$update$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.MangasQueries", m27515f = "MangasQueries.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {932}, m27518m = "update", m27519n = {"source", "url", "artist", "author", "description", "genre", "title", "status", "thumbnailUrl", "favorite", "lastUpdate", "nextUpdate", "initialized", "viewer", "chapterFlags", "coverLastModified", "dateAdded", "updateStrategy", "calculateInterval", "version", "isSyncing", "notes", "memo", "mangaId"}, m27520nl = {880}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$11", "L$12", "L$13", "L$14", "L$15", "L$16", "L$17", "L$18", "L$19", "L$20", "L$21", "L$22", "J$0"}, m27522v = 2)
    public static final class C68771 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$13;
        Object L$14;
        Object L$15;
        Object L$16;
        Object L$17;
        Object L$18;
        Object L$19;
        Object L$2;
        Object L$20;
        Object L$21;
        Object L$22;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public C68771(Continuation<? super C68771> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangasQueries.this.update(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0L, this);
        }
    }

    public MangasQueries(r2p r2pVar, Mangas.Adapter adapter) {
        super(r2pVar);
        this.mangasAdapter = adapter;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit deleteNonLibraryManga$lambda$0(Collection collection, long j, s2p s2pVar) {
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            s2pVar.mo22213o(i, Long.valueOf(((Number) it.next()).longValue()));
            i++;
        }
        s2pVar.mo22213o(i, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit deleteNonLibraryManga$lambda$1(Function1 function1) {
        function1.invoke("chapters");
        function1.invoke("excluded_scanlators");
        function1.invoke("manga_sync");
        function1.invoke("mangas");
        function1.invoke("mangas_categories");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getAllManga$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getAllMangaSourceAndUrl$lambda$0(Function2 function2, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function2.invoke(sf0Var.m35273d(0), sf0Var.m35274e(1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getDuplicateLibraryManga$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)), sf0Var.m35273d(26));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getFavoriteBySourceId$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getFavorites$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getMangaById$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getMangaByUrlAndSource$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getMangasWithFavoriteTimestamp$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getReadMangaNotInLibrary$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getSourceIdWithFavoriteCount$lambda$0(Function2 function2, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function2.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getSourceIdsWithNonLibraryManga$lambda$0(Function2 function2, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        return function2.invoke(sf0Var.m35273d(0), sf0Var.m35273d(1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object getUpcomingManga$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object insertNetworkManga$lambda$0(FunctionN functionN, MangasQueries mangasQueries, q2p q2pVar) {
        sf0 sf0Var = (sf0) q2pVar;
        Long lM35273d = sf0Var.m35273d(0);
        Long lM35273d2 = sf0Var.m35273d(1);
        String strM35274e = sf0Var.m35274e(2);
        String strM35274e2 = sf0Var.m35274e(3);
        String strM35274e3 = sf0Var.m35274e(4);
        String strM35274e4 = sf0Var.m35274e(5);
        String strM35274e5 = sf0Var.m35274e(6);
        return functionN.invoke(lM35273d, lM35273d2, strM35274e, strM35274e2, strM35274e3, strM35274e4, strM35274e5 != null ? (List) mangasQueries.mangasAdapter.getGenreAdapter().decode(strM35274e5) : null, sf0Var.m35274e(7), sf0Var.m35273d(8), sf0Var.m35274e(9), sf0Var.m35270a(10), sf0Var.m35273d(11), sf0Var.m35273d(12), sf0Var.m35270a(13), sf0Var.m35273d(14), sf0Var.m35273d(15), sf0Var.m35273d(16), sf0Var.m35273d(17), mangasQueries.mangasAdapter.getUpdate_strategyAdapter().decode(sf0Var.m35273d(18)), sf0Var.m35273d(19), sf0Var.m35273d(20), sf0Var.m35273d(21), sf0Var.m35273d(22), sf0Var.m35273d(23), sf0Var.m35274e(24), mangasQueries.mangasAdapter.getMemoAdapter().decode(sf0Var.m35271b(25)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long insertReturningId$lambda$0(q2p q2pVar) {
        return ((sf0) q2pVar).m35273d(0).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resetIsSyncing$lambda$0(Function1 function1) {
        function1.invoke("mangas");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit resetViewerFlags$lambda$0(Function1 function1) {
        function1.invoke("mangas");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$0(Long l, String str, String str2, String str3, String str4, String str5, String str6, Long l2, String str7, Boolean bool, Long l3, Long l4, Boolean bool2, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, Long l11, Long l12, String str8, byte[] bArr, long j, s2p s2pVar) {
        s2pVar.mo22213o(0, l);
        s2pVar.mo22210l(1, str);
        s2pVar.mo22210l(2, str2);
        s2pVar.mo22210l(3, str3);
        s2pVar.mo22210l(4, str4);
        s2pVar.mo22210l(5, str5);
        s2pVar.mo22210l(6, str6);
        s2pVar.mo22213o(7, l2);
        s2pVar.mo22210l(8, str7);
        s2pVar.mo22211m(9, bool);
        s2pVar.mo22213o(10, l3);
        s2pVar.mo22213o(11, l4);
        s2pVar.mo22211m(12, bool2);
        s2pVar.mo22213o(13, l5);
        s2pVar.mo22213o(14, l6);
        s2pVar.mo22213o(15, l7);
        s2pVar.mo22213o(16, l8);
        s2pVar.mo22213o(17, l9);
        s2pVar.mo22213o(18, l10);
        s2pVar.mo22213o(19, l11);
        s2pVar.mo22213o(20, l12);
        s2pVar.mo22210l(21, str8);
        s2pVar.mo22214p(22, bArr);
        s2pVar.mo22213o(23, Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit update$lambda$1(Function1 function1) {
        function1.invoke("mangas");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object deleteNonLibraryManga(Collection<Long> collection, long j, Continuation<? super Long> continuation) {
        C68611 c68611;
        if (continuation instanceof C68611) {
            c68611 = (C68611) continuation;
            int i = c68611.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68611.label = i - Integer.MIN_VALUE;
            } else {
                c68611 = new C68611(continuation);
            }
        } else {
            c68611 = new C68611(continuation);
        }
        Object objInvoke = c68611.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68611.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            String strCreateArguments = createArguments(collection.size());
            r2p driver = getDriver();
            String strTrimMargin$default = StringsKt__IndentKt.trimMargin$default("\n        |DELETE FROM mangas\n        |WHERE favorite = 0\n        |AND source IN " + strCreateArguments + "\n        |AND (\n        |    ? = 0\n        |    OR _id NOT IN (\n        |        SELECT DISTINCT manga_id\n        |        FROM chapters\n        |        WHERE read = 1\n        |        OR last_page_read != 0\n        |    )\n        |)\n        ", null, 1, null);
            int size = collection.size() + 1;
            sre sreVar = new sre();
            sreVar.f83760c = collection;
            sreVar.f83761d = j;
            brk brkVarMo19290O3 = driver.mo19290O3(null, strTrimMargin$default, size, sreVar);
            c68611.L$0 = null;
            c68611.L$1 = null;
            c68611.J$0 = j;
            c68611.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68611);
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
        notifyQueries(-1825645519, new pre((byte) 3));
        return Boxing.boxLong(jLongValue);
    }

    public final sqk getAllManga() {
        return getAllManga(C68622.INSTANCE);
    }

    public final <T> sqk getAllManga(FunctionN<? extends T> mapper) {
        r2p driver = getDriver();
        ore oreVar = new ore((byte) 4);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return zqk.m46901a(-2131618369, new String[]{"mangas"}, driver, "mangas.sq", "getAllManga", "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\nFROM mangas", oreVar);
    }

    public final sqk getAllMangaSourceAndUrl() {
        return getAllMangaSourceAndUrl(C68632.INSTANCE);
    }

    public final <T> sqk getAllMangaSourceAndUrl(Function2<? super Long, ? super String, ? extends T> mapper) {
        r2p driver = getDriver();
        qre qreVar = new qre((byte) 2);
        qreVar.f75897d = mapper;
        return zqk.m46901a(-1826994318, new String[]{"mangas"}, driver, "mangas.sq", "getAllMangaSourceAndUrl", "SELECT source, url\nFROM mangas", qreVar);
    }

    public final sqk getDuplicateLibraryManga(long id, String title) {
        return getDuplicateLibraryManga(id, title, C68642.INSTANCE);
    }

    public final <T> sqk getDuplicateLibraryManga(long id, String title, FunctionN<? extends T> mapper) {
        ore oreVar = new ore((byte) 0);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return new GetDuplicateLibraryMangaQuery(id, title, oreVar);
    }

    public final sqk getFavoriteBySourceId(long sourceId) {
        return getFavoriteBySourceId(sourceId, C68652.INSTANCE);
    }

    public final <T> sqk getFavoriteBySourceId(long sourceId, FunctionN<? extends T> mapper) {
        ore oreVar = new ore((byte) 6);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return new GetFavoriteBySourceIdQuery(sourceId, oreVar);
    }

    public final sqk getFavorites() {
        return getFavorites(C68662.INSTANCE);
    }

    public final <T> sqk getFavorites(FunctionN<? extends T> mapper) {
        r2p driver = getDriver();
        ore oreVar = new ore((byte) 2);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return zqk.m46901a(1474982059, new String[]{"mangas"}, driver, "mangas.sq", "getFavorites", "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\nFROM mangas\nWHERE favorite = 1", oreVar);
    }

    public final sqk getMangaById(long id) {
        return getMangaById(id, C68672.INSTANCE);
    }

    public final <T> sqk getMangaById(long id, FunctionN<? extends T> mapper) {
        ore oreVar = new ore((byte) 7);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return new GetMangaByIdQuery(id, oreVar);
    }

    public final sqk getMangaByUrlAndSource(String url, long source) {
        return getMangaByUrlAndSource(url, source, C68682.INSTANCE);
    }

    public final <T> sqk getMangaByUrlAndSource(String url, long source, FunctionN<? extends T> mapper) {
        ore oreVar = new ore((byte) 9);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return new GetMangaByUrlAndSourceQuery(url, source, oreVar);
    }

    public final sqk getMangasWithFavoriteTimestamp() {
        return getMangasWithFavoriteTimestamp(C68692.INSTANCE);
    }

    public final <T> sqk getMangasWithFavoriteTimestamp(FunctionN<? extends T> mapper) {
        r2p driver = getDriver();
        ore oreVar = new ore((byte) 8);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return zqk.m46901a(759629321, new String[]{"mangas"}, driver, "mangas.sq", "getMangasWithFavoriteTimestamp", "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\nFROM mangas\nWHERE favorite_modified_at IS NOT NULL", oreVar);
    }

    public final sqk getReadMangaNotInLibrary() {
        return getReadMangaNotInLibrary(C68702.INSTANCE);
    }

    public final <T> sqk getReadMangaNotInLibrary(FunctionN<? extends T> mapper) {
        r2p driver = getDriver();
        ore oreVar = new ore((byte) 3);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return zqk.m46901a(1878480245, new String[]{"mangas", "chapters"}, driver, "mangas.sq", "getReadMangaNotInLibrary", "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\nFROM mangas\nWHERE favorite = 0 AND _id IN (\n    SELECT DISTINCT chapters.manga_id\n    FROM chapters\n    WHERE read = 1 OR last_page_read != 0\n)", oreVar);
    }

    public final sqk getSourceIdWithFavoriteCount() {
        return getSourceIdWithFavoriteCount(C68712.INSTANCE);
    }

    public final <T> sqk getSourceIdWithFavoriteCount(Function2<? super Long, ? super Long, ? extends T> mapper) {
        r2p driver = getDriver();
        qre qreVar = new qre((byte) 0);
        qreVar.f75897d = mapper;
        return zqk.m46901a(-1202835445, new String[]{"mangas"}, driver, "mangas.sq", "getSourceIdWithFavoriteCount", "SELECT\nsource,\ncount(*)\nFROM mangas\nWHERE favorite = 1\nGROUP BY source", qreVar);
    }

    public final sqk getSourceIdsWithNonLibraryManga() {
        return getSourceIdsWithNonLibraryManga(C68722.INSTANCE);
    }

    public final <T> sqk getSourceIdsWithNonLibraryManga(Function2<? super Long, ? super Long, ? extends T> mapper) {
        r2p driver = getDriver();
        qre qreVar = new qre((byte) 1);
        qreVar.f75897d = mapper;
        return zqk.m46901a(1018730191, new String[]{"mangas"}, driver, "mangas.sq", "getSourceIdsWithNonLibraryManga", "SELECT source, COUNT(*) AS manga_count\nFROM mangas\nWHERE favorite = 0\nGROUP BY source", qreVar);
    }

    public final sqk getUpcomingManga(Long startOfDay, Collection<Long> statuses, boolean includedEmpty, Collection<Long> includedCategories, boolean excludedEmpty, Collection<Long> excludedCategories) {
        return getUpcomingManga(startOfDay, statuses, includedEmpty, includedCategories, excludedEmpty, excludedCategories, C68732.INSTANCE);
    }

    public final <T> sqk getUpcomingManga(Long startOfDay, Collection<Long> statuses, boolean includedEmpty, Collection<Long> includedCategories, boolean excludedEmpty, Collection<Long> excludedCategories, FunctionN<? extends T> mapper) {
        ore oreVar = new ore((byte) 1);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return new GetUpcomingMangaQuery(startOfDay, statuses, includedEmpty, includedCategories, excludedEmpty, excludedCategories, oreVar);
    }

    public final nr8 insertNetworkManga(long source, String url, String artist, String author, String description, List<String> genre, String title, long status, String thumbnailUrl, boolean favorite, Long lastUpdate, Long nextUpdate, boolean initialized, long viewerFlags, long chapterFlags, long coverLastModified, long dateAdded, UpdateStrategy updateStrategy, long calculateInterval, long version, JsonObject memo, boolean updateTitle, boolean updateCover, boolean updateDetails) {
        return insertNetworkManga(source, url, artist, author, description, genre, title, status, thumbnailUrl, favorite, lastUpdate, nextUpdate, initialized, viewerFlags, chapterFlags, coverLastModified, dateAdded, updateStrategy, calculateInterval, version, memo, updateTitle, updateCover, updateDetails, C68742.INSTANCE);
    }

    public final <T> nr8 insertNetworkManga(long source, String url, String artist, String author, String description, List<String> genre, String title, long status, String thumbnailUrl, boolean favorite, Long lastUpdate, Long nextUpdate, boolean initialized, long viewerFlags, long chapterFlags, long coverLastModified, long dateAdded, UpdateStrategy updateStrategy, long calculateInterval, long version, JsonObject memo, boolean updateTitle, boolean updateCover, boolean updateDetails, FunctionN<? extends T> mapper) {
        ore oreVar = new ore((byte) 5);
        oreVar.f68382d = mapper;
        oreVar.f68383e = this;
        return new InsertNetworkMangaQuery(source, url, artist, author, description, genre, title, status, thumbnailUrl, favorite, lastUpdate, nextUpdate, initialized, viewerFlags, chapterFlags, coverLastModified, dateAdded, updateStrategy, calculateInterval, version, memo, updateTitle, updateCover, updateDetails, oreVar);
    }

    public final nr8 insertReturningId(long source, String url, String artist, String author, String description, List<String> genre, String title, long status, String thumbnailUrl, boolean favorite, Long lastUpdate, Long nextUpdate, boolean initialized, long viewerFlags, long chapterFlags, long coverLastModified, long dateAdded, UpdateStrategy updateStrategy, long calculateInterval, long version, String notes, JsonObject memo) {
        return new InsertReturningIdQuery(source, url, artist, author, description, genre, title, status, thumbnailUrl, favorite, lastUpdate, nextUpdate, initialized, viewerFlags, chapterFlags, coverLastModified, dateAdded, updateStrategy, calculateInterval, version, notes, memo, new pre((byte) 4));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object resetIsSyncing(Continuation<? super Long> continuation) {
        C68751 c68751;
        if (continuation instanceof C68751) {
            c68751 = (C68751) continuation;
            int i = c68751.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68751.label = i - Integer.MIN_VALUE;
            } else {
                c68751 = new C68751(continuation);
            }
        } else {
            c68751 = new C68751(continuation);
        }
        Object objInvoke = c68751.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68751.label;
        byte b = 0;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            brk brkVarMo19290O3 = getDriver().mo19290O3(Boxing.boxInt(530579672), "UPDATE mangas\nSET is_syncing = 0\nWHERE is_syncing = 1", 0, null);
            c68751.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68751);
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
        notifyQueries(530579672, new pre(b));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object resetViewerFlags(Continuation<? super Long> continuation) {
        C68761 c68761;
        if (continuation instanceof C68761) {
            c68761 = (C68761) continuation;
            int i = c68761.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68761.label = i - Integer.MIN_VALUE;
            } else {
                c68761 = new C68761(continuation);
            }
        } else {
            c68761 = new C68761(continuation);
        }
        Object objInvoke = c68761.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68761.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            brk brkVarMo19290O3 = getDriver().mo19290O3(Boxing.boxInt(-1795048752), "UPDATE mangas\nSET viewer = 0", 0, null);
            c68761.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68761);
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
        notifyQueries(-1795048752, new pre((byte) 2));
        return Boxing.boxLong(jLongValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object update(Long l, String str, String str2, String str3, String str4, String str5, String str6, Long l2, String str7, Boolean bool, Long l3, Long l4, Boolean bool2, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, Long l11, Long l12, String str8, byte[] bArr, long j, Continuation<? super Long> continuation) {
        C68771 c68771;
        if (continuation instanceof C68771) {
            c68771 = (C68771) continuation;
            int i = c68771.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68771.label = i - Integer.MIN_VALUE;
            } else {
                c68771 = new C68771(continuation);
            }
        } else {
            c68771 = new C68771(continuation);
        }
        Object objInvoke = c68771.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68771.label;
        byte b = 1;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            r2p driver = getDriver();
            Integer numBoxInt = Boxing.boxInt(-1110123181);
            rre rreVar = new rre();
            rreVar.f78857c = l;
            rreVar.f78858d = str;
            rreVar.f78859e = str2;
            rreVar.f78860f = str3;
            rreVar.f78861g = str4;
            rreVar.f78862h = str5;
            rreVar.f78863i = str6;
            rreVar.f78864j = l2;
            rreVar.f78865k = str7;
            rreVar.f78866l = bool;
            rreVar.f78867m = l3;
            rreVar.f78868n = l4;
            rreVar.f78869o = bool2;
            rreVar.f78870p = l5;
            rreVar.f78871q = l6;
            rreVar.f78872r = l7;
            rreVar.f78873s = l8;
            rreVar.f78874t = l9;
            rreVar.f78875u = l10;
            rreVar.f78876v = l11;
            rreVar.f78877w = l12;
            rreVar.f78878x = str8;
            rreVar.f78879y = bArr;
            rreVar.f78880z = j;
            brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "UPDATE mangas SET\n    source = coalesce(?, source),\n    url = coalesce(?, url),\n    artist = coalesce(?, artist),\n    author = coalesce(?, author),\n    description = coalesce(?, description),\n    genre = coalesce(?, genre),\n    title = coalesce(?, title),\n    status = coalesce(?, status),\n    thumbnail_url = coalesce(?, thumbnail_url),\n    favorite = coalesce(?, favorite),\n    last_update = coalesce(?, last_update),\n    next_update = coalesce(?, next_update),\n    initialized = coalesce(?, initialized),\n    viewer = coalesce(?, viewer),\n    chapter_flags = coalesce(?, chapter_flags),\n    cover_last_modified = coalesce(?, cover_last_modified),\n    date_added = coalesce(?, date_added),\n    update_strategy = coalesce(?, update_strategy),\n    calculate_interval = coalesce(?, calculate_interval),\n    version = coalesce(?, version),\n    is_syncing = coalesce(?, is_syncing),\n    notes = coalesce(?, notes),\n    memo = coalesce(?, memo)\nWHERE _id = ?", 24, rreVar);
            c68771.L$0 = null;
            c68771.L$1 = null;
            c68771.L$2 = null;
            c68771.L$3 = null;
            c68771.L$4 = null;
            c68771.L$5 = null;
            c68771.L$6 = null;
            c68771.L$7 = null;
            c68771.L$8 = null;
            c68771.L$9 = null;
            c68771.L$10 = null;
            c68771.L$11 = null;
            c68771.L$12 = null;
            c68771.L$13 = null;
            c68771.L$14 = null;
            c68771.L$15 = null;
            c68771.L$16 = null;
            c68771.L$17 = null;
            c68771.L$18 = null;
            c68771.L$19 = null;
            c68771.L$20 = null;
            c68771.L$21 = null;
            c68771.L$22 = null;
            c68771.J$0 = j;
            c68771.label = 1;
            objInvoke = brkVarMo19290O3.f7269a.invoke(c68771);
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
        notifyQueries(-1110123181, new pre(b));
        return Boxing.boxLong(jLongValue);
    }
}
