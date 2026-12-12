package p000;

import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import android.widget.RemoteViews;
import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cja {
    public static final int $stable = 8;
    private final int errorUiLayout = htk.glance_error_layout;
    private final b7k previewSizeMode;
    private final kjo sizeMode;
    private final oka stateDefinition;

    public cja() {
        jjo jjoVar = jjo.f45147a;
        this.sizeMode = jjoVar;
        this.previewSizeMode = jjoVar;
        this.stateDefinition = k5k.f47026a;
    }

    public static /* synthetic */ t41 createAppWidgetSession$default(cja cjaVar, Context context, h41 h41Var, Bundle bundle, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: createAppWidgetSession");
            return null;
        }
        if ((i & 4) != 0) {
            bundle = null;
        }
        return cjaVar.createAppWidgetSession(context, h41Var, bundle);
    }

    public static /* synthetic */ Object getOrCreateAppWidgetSession$glance_appwidget$default(cja cjaVar, Context context, h41 h41Var, Bundle bundle, Function4 function4, Continuation continuation, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: getOrCreateAppWidgetSession");
            return null;
        }
        if ((i & 4) != 0) {
            bundle = null;
        }
        return cjaVar.getOrCreateAppWidgetSession$glance_appwidget(context, h41Var, bundle, function4, continuation);
    }

    public static /* synthetic */ Object onDelete$suspendImpl(cja cjaVar, Context context, aka akaVar, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object providePreview$suspendImpl(cja cjaVar, Context context, int i, Continuation<? super Unit> continuation) {
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object triggerAction$glance_appwidget$default(cja cjaVar, Context context, int i, String str, Bundle bundle, Continuation continuation, int i2, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: triggerAction");
            return null;
        }
        if ((i2 & 8) != 0) {
            bundle = null;
        }
        return cjaVar.triggerAction$glance_appwidget(context, i, str, bundle, continuation);
    }

    public static /* synthetic */ Object update$glance_appwidget$default(cja cjaVar, Context context, int i, Bundle bundle, Continuation continuation, int i2, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: update");
            return null;
        }
        if ((i2 & 4) != 0) {
            bundle = null;
        }
        return cjaVar.update$glance_appwidget(context, i, bundle, continuation);
    }

    public t41 createAppWidgetSession(Context context, h41 h41Var, Bundle bundle) {
        return new t41(this, h41Var, bundle);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d0 A[DONT_INVERT, PHI: r9 r10
      0x00d0: PHI (r9v15 android.content.Context) = (r9v11 android.content.Context), (r9v17 android.content.Context) binds: [B:31:0x00b7, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]
      0x00d0: PHI (r10v12 h41) = (r10v8 h41), (r10v13 h41) binds: [B:31:0x00b7, B:36:0x00cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:51:0x0108  */
    /* JADX WARN: Code duplicated, block: B:54:0x011d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0121 A[DONT_INVERT, PHI: r10 r11
      0x0121: PHI (r10v14 android.content.Context) = (r10v5 android.content.Context), (r10v15 android.content.Context) binds: [B:50:0x0106, B:55:0x011f] A[DONT_GENERATE, DONT_INLINE]
      0x0121: PHI (r11v17 h41) = (r11v6 h41), (r11v18 h41) binds: [B:50:0x0106, B:55:0x011f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x0123  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a6 A[DONT_INVERT, PHI: r9 r11
      0x01a6: PHI (r9v19 android.content.Context) = (r9v10 android.content.Context), (r9v21 android.content.Context) binds: [B:83:0x018e, B:88:0x01a5] A[DONT_GENERATE, DONT_INLINE]
      0x01a6: PHI (r11v14 h41) = (r11v7 h41), (r11v15 h41) binds: [B:83:0x018e, B:88:0x01a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x01a8  */
    public final Object deleted$glance_appwidget(Context context, int i, Continuation<? super Unit> continuation) throws Throwable {
        xia xiaVar;
        h41 h41Var;
        Context context2;
        int i2;
        int i3;
        h41 h41Var2;
        h41 h41Var3;
        Throwable th;
        oka stateDefinition;
        nka nkaVar;
        String strM46474a;
        Context context3;
        h41 h41Var4;
        oka stateDefinition2;
        nka nkaVar2;
        String strM46474a2;
        h41 h41Var5;
        oka stateDefinition3;
        nka nkaVar3;
        String strM46474a3;
        h41 h41Var6;
        StringBuilder sb;
        if (continuation instanceof xia) {
            xiaVar = (xia) continuation;
            int i4 = xiaVar.f97915x;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                xiaVar.f97915x = i4 - Integer.MIN_VALUE;
            } else {
                xiaVar = new xia(this, continuation);
            }
        } else {
            xiaVar = new xia(this, continuation);
        }
        Object obj = xiaVar.f97913v;
        Object objM27512b = IntrinsicsKt.m27512b();
        switch (xiaVar.f97915x) {
            case 0:
                ResultKt.throwOnFailure(obj);
                h41Var = new h41(i);
                zin sessionManager = getSessionManager(context);
                yia yiaVar = new yia(h41Var, null);
                xiaVar.f97909r = context;
                xiaVar.f97910s = h41Var;
                xiaVar.f97912u = i;
                xiaVar.f97915x = 1;
                gjn gjnVar = (gjn) sessionManager;
                gjnVar.getClass();
                if (gjn.m21439a(gjnVar, yiaVar, xiaVar) != objM27512b) {
                    try {
                        xiaVar.f97909r = context;
                        xiaVar.f97910s = h41Var;
                        xiaVar.f97912u = i;
                        xiaVar.f97915x = 2;
                        if (onDelete(context, h41Var, xiaVar) != objM27512b) {
                            h41 h41Var7 = h41Var;
                            i3 = i;
                            h41Var2 = h41Var7;
                            stateDefinition3 = getStateDefinition();
                            if (stateDefinition3 != null) {
                                nkaVar3 = nka.f63544a;
                                strM46474a3 = z41.m46474a(i3);
                                xiaVar.f97909r = context;
                                xiaVar.f97910s = h41Var2;
                                xiaVar.f97915x = 3;
                                if (nkaVar3.m30724a(context, stateDefinition3, strM46474a3, xiaVar) != objM27512b) {
                                    h41Var6 = h41Var2;
                                    h41Var2 = h41Var6;
                                    if (h41Var2 != null && !z41.m46476c(h41Var2)) {
                                        try {
                                            uh6.m36663a(context, onu.m31643b(h41Var2.f34374a)).delete();
                                        } catch (Exception e) {
                                            e = e;
                                            sb = new StringBuilder("Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id ");
                                            sb.append(h41Var2);
                                            Log.d("GlanceAppWidget", sb.toString(), e);
                                        }
                                    }
                                }
                                break;
                            } else {
                                if (h41Var2 != null) {
                                    uh6.m36663a(context, onu.m31643b(h41Var2.f34374a)).delete();
                                }
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                    } catch (CancellationException unused) {
                        stateDefinition2 = getStateDefinition();
                        if (stateDefinition2 != null) {
                            nkaVar2 = nka.f63544a;
                            strM46474a2 = z41.m46474a(i);
                            xiaVar.f97909r = context;
                            xiaVar.f97910s = h41Var;
                            xiaVar.f97915x = 4;
                            if (nkaVar2.m30724a(context, stateDefinition2, strM46474a2, xiaVar) != objM27512b) {
                                h41Var5 = h41Var;
                                h41Var = h41Var5;
                                if (h41Var != null) {
                                    try {
                                        uh6.m36663a(context, onu.m31643b(h41Var.f34374a)).delete();
                                    } catch (Exception e2) {
                                        e = e2;
                                        sb = new StringBuilder("Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id ");
                                        sb.append(h41Var);
                                        Log.d("GlanceAppWidget", sb.toString(), e);
                                    }
                                }
                            }
                            break;
                        } else {
                            if (h41Var != null) {
                                uh6.m36663a(context, onu.m31643b(h41Var.f34374a)).delete();
                            }
                            break;
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        int i5 = i;
                        context2 = context;
                        i2 = i5;
                        try {
                            Log.e("GlanceAppWidget", "Error in user-provided deletion callback", th);
                            stateDefinition = getStateDefinition();
                            if (stateDefinition != null) {
                                nkaVar = nka.f63544a;
                                strM46474a = z41.m46474a(i2);
                                xiaVar.f97909r = context2;
                                xiaVar.f97910s = h41Var;
                                xiaVar.f97915x = 5;
                                if (nkaVar.m30724a(context2, stateDefinition, strM46474a, xiaVar) != objM27512b) {
                                    context3 = context2;
                                    h41Var4 = h41Var;
                                    h41Var = h41Var4;
                                    context2 = context3;
                                    if (h41Var != null) {
                                        try {
                                            uh6.m36663a(context2, onu.m31643b(h41Var.f34374a)).delete();
                                        } catch (Exception e3) {
                                            e = e3;
                                            sb = new StringBuilder("Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id ");
                                            sb.append(h41Var);
                                            Log.d("GlanceAppWidget", sb.toString(), e);
                                        }
                                    }
                                }
                                break;
                            } else {
                                if (h41Var != null) {
                                    uh6.m36663a(context2, onu.m31643b(h41Var.f34374a)).delete();
                                }
                                break;
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th3) {
                            th = th3;
                            oka stateDefinition4 = getStateDefinition();
                            if (stateDefinition4 != null) {
                                nka nkaVar4 = nka.f63544a;
                                String strM46474a4 = z41.m46474a(i2);
                                xiaVar.f97909r = context2;
                                xiaVar.f97910s = h41Var;
                                xiaVar.f97911t = th;
                                xiaVar.f97915x = 6;
                                if (nkaVar4.m30724a(context2, stateDefinition4, strM46474a4, xiaVar) != objM27512b) {
                                    h41Var3 = h41Var;
                                    th = th;
                                    th = th;
                                    h41Var = h41Var3;
                                }
                            }
                            if (h41Var != null) {
                                try {
                                    uh6.m36663a(context2, onu.m31643b(h41Var.f34374a)).delete();
                                } catch (Exception e4) {
                                    Log.d("GlanceAppWidget", "Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id " + h41Var, e4);
                                }
                                break;
                            }
                            throw th;
                        }
                    }
                }
                return objM27512b;
            case 1:
                i = xiaVar.f97912u;
                h41 h41Var8 = xiaVar.f97910s;
                Context context4 = xiaVar.f97909r;
                ResultKt.throwOnFailure(obj);
                h41Var = h41Var8;
                context = context4;
                xiaVar.f97909r = context;
                xiaVar.f97910s = h41Var;
                xiaVar.f97912u = i;
                xiaVar.f97915x = 2;
                if (onDelete(context, h41Var, xiaVar) != objM27512b) {
                    h41 h41Var9 = h41Var;
                    i3 = i;
                    h41Var2 = h41Var9;
                    stateDefinition3 = getStateDefinition();
                    if (stateDefinition3 != null) {
                        nkaVar3 = nka.f63544a;
                        strM46474a3 = z41.m46474a(i3);
                        xiaVar.f97909r = context;
                        xiaVar.f97910s = h41Var2;
                        xiaVar.f97915x = 3;
                        if (nkaVar3.m30724a(context, stateDefinition3, strM46474a3, xiaVar) != objM27512b) {
                            h41Var6 = h41Var2;
                            h41Var2 = h41Var6;
                            if (h41Var2 != null) {
                                uh6.m36663a(context, onu.m31643b(h41Var2.f34374a)).delete();
                            }
                        }
                        break;
                    } else {
                        if (h41Var2 != null) {
                            uh6.m36663a(context, onu.m31643b(h41Var2.f34374a)).delete();
                        }
                        break;
                    }
                    return Unit.INSTANCE;
                }
                return objM27512b;
            case 2:
                i2 = xiaVar.f97912u;
                h41Var2 = xiaVar.f97910s;
                Context context5 = xiaVar.f97909r;
                try {
                    ResultKt.throwOnFailure(obj);
                    i3 = i2;
                    context = context5;
                    stateDefinition3 = getStateDefinition();
                    if (stateDefinition3 != null) {
                        nkaVar3 = nka.f63544a;
                        strM46474a3 = z41.m46474a(i3);
                        xiaVar.f97909r = context;
                        xiaVar.f97910s = h41Var2;
                        xiaVar.f97915x = 3;
                        if (nkaVar3.m30724a(context, stateDefinition3, strM46474a3, xiaVar) != objM27512b) {
                            h41Var6 = h41Var2;
                            h41Var2 = h41Var6;
                            if (h41Var2 != null) {
                                uh6.m36663a(context, onu.m31643b(h41Var2.f34374a)).delete();
                            }
                            break;
                        }
                        return objM27512b;
                    }
                    if (h41Var2 != null) {
                        uh6.m36663a(context, onu.m31643b(h41Var2.f34374a)).delete();
                    }
                    break;
                } catch (CancellationException unused2) {
                    h41Var = h41Var2;
                    i = i2;
                    context = context5;
                    stateDefinition2 = getStateDefinition();
                    if (stateDefinition2 != null) {
                        nkaVar2 = nka.f63544a;
                        strM46474a2 = z41.m46474a(i);
                        xiaVar.f97909r = context;
                        xiaVar.f97910s = h41Var;
                        xiaVar.f97915x = 4;
                        if (nkaVar2.m30724a(context, stateDefinition2, strM46474a2, xiaVar) != objM27512b) {
                            h41Var5 = h41Var;
                            h41Var = h41Var5;
                            if (h41Var != null) {
                                uh6.m36663a(context, onu.m31643b(h41Var.f34374a)).delete();
                            }
                        }
                        break;
                    } else {
                        if (h41Var != null) {
                            uh6.m36663a(context, onu.m31643b(h41Var.f34374a)).delete();
                        }
                        break;
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    h41Var = h41Var2;
                    context2 = context5;
                    th = th4;
                    Log.e("GlanceAppWidget", "Error in user-provided deletion callback", th);
                    stateDefinition = getStateDefinition();
                    if (stateDefinition != null) {
                        nkaVar = nka.f63544a;
                        strM46474a = z41.m46474a(i2);
                        xiaVar.f97909r = context2;
                        xiaVar.f97910s = h41Var;
                        xiaVar.f97915x = 5;
                        if (nkaVar.m30724a(context2, stateDefinition, strM46474a, xiaVar) != objM27512b) {
                            context3 = context2;
                            h41Var4 = h41Var;
                            h41Var = h41Var4;
                            context2 = context3;
                            if (h41Var != null) {
                                uh6.m36663a(context2, onu.m31643b(h41Var.f34374a)).delete();
                            }
                        }
                        break;
                    } else {
                        if (h41Var != null) {
                            uh6.m36663a(context2, onu.m31643b(h41Var.f34374a)).delete();
                        }
                        break;
                    }
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 3:
                h41Var6 = xiaVar.f97910s;
                context = xiaVar.f97909r;
                ResultKt.throwOnFailure(obj);
                h41Var2 = h41Var6;
                if (h41Var2 != null) {
                    uh6.m36663a(context, onu.m31643b(h41Var2.f34374a)).delete();
                    break;
                }
                return Unit.INSTANCE;
            case 4:
                h41Var5 = xiaVar.f97910s;
                context = xiaVar.f97909r;
                ResultKt.throwOnFailure(obj);
                h41Var = h41Var5;
                if (h41Var != null && !z41.m46476c(h41Var)) {
                    uh6.m36663a(context, onu.m31643b(h41Var.f34374a)).delete();
                    break;
                }
                return Unit.INSTANCE;
            case 5:
                h41Var4 = xiaVar.f97910s;
                context3 = xiaVar.f97909r;
                ResultKt.throwOnFailure(obj);
                h41Var = h41Var4;
                context2 = context3;
                if (h41Var != null && !z41.m46476c(h41Var)) {
                    uh6.m36663a(context2, onu.m31643b(h41Var.f34374a)).delete();
                    break;
                }
                return Unit.INSTANCE;
            case 6:
                th = xiaVar.f97911t;
                h41Var3 = xiaVar.f97910s;
                context2 = xiaVar.f97909r;
                ResultKt.throwOnFailure(obj);
                th = th;
                h41Var = h41Var3;
                if (h41Var != null && !z41.m46476c(h41Var)) {
                    uh6.m36663a(context2, onu.m31643b(h41Var.f34374a)).delete();
                    break;
                }
                throw th;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public zja getComponents(Context context) {
        return null;
    }

    public int getErrorUiLayout$glance_appwidget() {
        return this.errorUiLayout;
    }

    public final <T> Object getOrCreateAppWidgetSession$glance_appwidget(Context context, h41 h41Var, Bundle bundle, Function4<? super fjn, ? super t41, ? super Boolean, ? super Continuation<? super T>, ? extends Object> function4, Continuation<? super T> continuation) {
        zin sessionManager = getSessionManager(context);
        zia ziaVar = new zia(context, h41Var, this, bundle, function4, null);
        gjn gjnVar = (gjn) sessionManager;
        gjnVar.getClass();
        return gjn.m21439a(gjnVar, ziaVar, continuation);
    }

    public b7k getPreviewSizeMode() {
        return this.previewSizeMode;
    }

    public zin getSessionManager(Context context) {
        return hjn.f35404a;
    }

    public abstract kjo getSizeMode();

    public oka getStateDefinition() {
        return this.stateDefinition;
    }

    public void onCompositionError(Context context, aka akaVar, int i, Throwable th) throws Throwable {
        if (getErrorUiLayout$glance_appwidget() == 0) {
            throw th;
        }
        AppWidgetManager.getInstance(context).updateAppWidget(i, new RemoteViews(context.getPackageName(), getErrorUiLayout$glance_appwidget()));
    }

    public Object onDelete(Context context, aka akaVar, Continuation<? super Unit> continuation) {
        return onDelete$suspendImpl(this, context, akaVar, continuation);
    }

    public abstract Object provideGlance(Context context, aka akaVar, Continuation continuation);

    public Object providePreview(Context context, int i, Continuation<? super Unit> continuation) {
        return providePreview$suspendImpl(this, context, i, continuation);
    }

    public final Object resize$glance_appwidget(Context context, int i, Bundle bundle, Continuation<? super Unit> continuation) {
        if (getSizeMode() instanceof jjo) {
            return Unit.INSTANCE;
        }
        if (Build.VERSION.SDK_INT > 31) {
            getSizeMode();
        }
        Object orCreateAppWidgetSession$glance_appwidget = getOrCreateAppWidgetSession$glance_appwidget(context, new h41(i), bundle, new aja(bundle, null, (byte) 0), continuation);
        return orCreateAppWidgetSession$glance_appwidget == IntrinsicsKt.m27512b() ? orCreateAppWidgetSession$glance_appwidget : Unit.INSTANCE;
    }

    public final Object triggerAction$glance_appwidget(Context context, int i, String str, Bundle bundle, Continuation<? super Unit> continuation) {
        Object orCreateAppWidgetSession$glance_appwidget = getOrCreateAppWidgetSession$glance_appwidget(context, new h41(i), bundle, new aja(str, null, (byte) 1), continuation);
        return orCreateAppWidgetSession$glance_appwidget == IntrinsicsKt.m27512b() ? orCreateAppWidgetSession$glance_appwidget : Unit.INSTANCE;
    }

    public final Object update(Context context, aka akaVar, Continuation<? super Unit> continuation) {
        if (akaVar instanceof h41) {
            h41 h41Var = (h41) akaVar;
            if (!z41.m46476c(h41Var)) {
                Object objUpdate$glance_appwidget$default = update$glance_appwidget$default(this, context, h41Var.f34374a, null, continuation, 4, null);
                return objUpdate$glance_appwidget$default == IntrinsicsKt.m27512b() ? objUpdate$glance_appwidget$default : Unit.INSTANCE;
            }
        }
        khv.m27192x("Invalid Glance ID");
        return null;
    }

    public final Object update$glance_appwidget(Context context, int i, Bundle bundle, Continuation<? super Unit> continuation) {
        if (ais.f2413a.get()) {
            Trace.beginAsyncSection("GlanceAppWidget::update", 0);
        }
        Object orCreateAppWidgetSession$glance_appwidget = getOrCreateAppWidgetSession$glance_appwidget(context, new h41(i), bundle, new bja(4, null), continuation);
        return orCreateAppWidgetSession$glance_appwidget == IntrinsicsKt.m27512b() ? orCreateAppWidgetSession$glance_appwidget : Unit.INSTANCE;
    }
}
