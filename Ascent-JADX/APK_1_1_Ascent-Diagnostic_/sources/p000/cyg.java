package p000;

import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.util.Log;
import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cyg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f22529r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f22530s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oh5 f22531t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ dyg f22532u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cyg(oh5 oh5Var, dyg dygVar, Continuation continuation) {
        super(2, continuation);
        this.f22531t = oh5Var;
        this.f22532u = dygVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        cyg cygVar = new cyg(this.f22531t, this.f22532u, continuation);
        cygVar.f22530s = obj;
        return cygVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cyg) create((ProducerScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Function0 g0oVar;
        ProducerScope producerScope = (ProducerScope) this.f22530s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f22529r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            NetworkRequest networkRequestM31415a = this.f22531t.m31415a();
            boolean z2 = false;
            if (networkRequestM31415a == null) {
                jyg jygVar = this.f22531t.f66250a;
                if (jygVar == jyg.f46419c) {
                    networkRequestM31415a = null;
                } else {
                    NetworkRequest.Builder builderRemoveCapability = new NetworkRequest.Builder().addCapability(12).addCapability(16).removeCapability(15).removeCapability(13);
                    if (Build.VERSION.SDK_INT < 30 || jygVar != jyg.f46424h) {
                        int iOrdinal = jygVar.ordinal();
                        if (iOrdinal == 2) {
                            builderRemoveCapability = builderRemoveCapability.addCapability(11);
                        } else if (iOrdinal == 3) {
                            builderRemoveCapability = builderRemoveCapability.addCapability(18);
                        } else if (iOrdinal == 4) {
                            builderRemoveCapability = builderRemoveCapability.addTransportType(0);
                        }
                        networkRequestM31415a = builderRemoveCapability.build();
                    } else {
                        networkRequestM31415a = builderRemoveCapability.addCapability(25).build();
                    }
                }
            }
            if (networkRequestM31415a == null) {
                SendChannel.close$default(producerScope.getChannel(), null, 1, null);
                return Unit.INSTANCE;
            }
            Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(producerScope, null, null, new byg(this.f22532u, producerScope, null), 3, null);
            zxg zxgVar = new zxg();
            zxgVar.f122327c = jobLaunch$default;
            zxgVar.f122328d = producerScope;
            if (Build.VERSION.SDK_INT >= 30) {
                i0o i0oVar = i0o.f36857a;
                ConnectivityManager connectivityManager = this.f22532u.f25337a;
                i0oVar.getClass();
                synchronized (i0o.f36858b) {
                    LinkedHashMap linkedHashMap = i0o.f36859c;
                    if (linkedHashMap.isEmpty()) {
                        ade adeVarM607c = ade.m607c();
                        String str = nuu.f64540a;
                        adeVarM607c.getClass();
                        try {
                            connectivityManager.registerDefaultNetworkCallback(i0oVar);
                        } catch (SecurityException e) {
                            ade.m607c().m610b(nuu.f64540a, "NetworkRequestConstraintController couldn't register callback", e);
                            zxgVar.invoke(new xh5(7));
                            g0oVar = new g0o();
                        }
                    } else if (i0o.f36861e && i0o.f36862f != null) {
                        ade adeVarM607c2 = ade.m607c();
                        String str2 = nuu.f64540a;
                        adeVarM607c2.getClass();
                        NetworkCapabilities networkCapabilities = i0o.f36860d;
                        if (!i0o.f36862f.booleanValue() && networkRequestM31415a.canBeSatisfiedBy(networkCapabilities)) {
                            z2 = true;
                        }
                        zxgVar.invoke(z2 ? wh5.f94724a : new xh5(7));
                    }
                }
                h0o h0oVar = new h0o();
                h0oVar.f34185c = zxgVar;
                h0oVar.f34186d = connectivityManager;
                g0oVar = h0oVar;
            } else {
                int i = q8c.f74496b;
                ConnectivityManager connectivityManager2 = this.f22532u.f25337a;
                q8c q8cVar = new q8c();
                q8cVar.f74497a = zxgVar;
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                try {
                    ade adeVarM607c3 = ade.m607c();
                    String str3 = nuu.f64540a;
                    adeVarM607c3.getClass();
                    connectivityManager2.registerNetworkCallback(networkRequestM31415a, q8cVar);
                    booleanRef.element = true;
                } catch (SecurityException e2) {
                    ade.m607c().m610b(nuu.f64540a, "NetworkRequestConstraintController couldn't register callback", e2);
                    zxgVar.invoke(new xh5(7));
                } catch (RuntimeException e3) {
                    if (!StringsKt__StringsJVMKt.endsWith$default(e3.getClass().getName(), "TooManyRequestsException", false, 2, null)) {
                        throw e3;
                    }
                    ade adeVarM607c4 = ade.m607c();
                    String str4 = nuu.f64540a;
                    if (adeVarM607c4.f1993a <= 3) {
                        Log.d(str4, "NetworkRequestConstraintController couldn't register callback", e3);
                    }
                    zxgVar.invoke(new xh5(7));
                }
                p8c p8cVar = new p8c();
                p8cVar.f71530c = booleanRef;
                p8cVar.f71531d = connectivityManager2;
                p8cVar.f71532e = q8cVar;
                g0oVar = p8cVar;
            }
            ayg aygVar = new ayg();
            aygVar.f5114c = g0oVar;
            this.f22530s = null;
            this.f22529r = true;
            if (ProduceKt.awaitClose(producerScope, aygVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
