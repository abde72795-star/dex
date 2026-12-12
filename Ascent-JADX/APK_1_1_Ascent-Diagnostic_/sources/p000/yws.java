package p000;

import androidx.work.impl.WorkDatabase_Impl;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.EmptySet;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineName;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yws {

    /* JADX INFO: renamed from: k */
    public static final String[] f119385k = {"INSERT", "UPDATE", "DELETE"};

    /* JADX INFO: renamed from: a */
    public WorkDatabase_Impl f119386a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f119387b;

    /* JADX INFO: renamed from: c */
    public boolean f119388c;

    /* JADX INFO: renamed from: d */
    public goc f119389d;

    /* JADX INFO: renamed from: e */
    public LinkedHashMap f119390e;

    /* JADX INFO: renamed from: f */
    public String[] f119391f;

    /* JADX INFO: renamed from: g */
    public pih f119392g;

    /* JADX INFO: renamed from: h */
    public rih f119393h;

    /* JADX INFO: renamed from: i */
    public AtomicBoolean f119394i;

    /* JADX INFO: renamed from: j */
    public Function0 f119395j;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m46331a(dzj dzjVar, ContinuationImpl continuationImpl) {
        lws lwsVar;
        if (continuationImpl instanceof lws) {
            lwsVar = (lws) continuationImpl;
            int i = lwsVar.f59007u;
            if ((i & Integer.MIN_VALUE) != 0) {
                lwsVar.f59007u = i - Integer.MIN_VALUE;
            } else {
                lwsVar = new lws(this, continuationImpl);
            }
        } else {
            lwsVar = new lws(this, continuationImpl);
        }
        Object objMo18871c = lwsVar.f59005s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = lwsVar.f59007u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo18871c);
            jws jwsVar = new jws();
            lwsVar.f59004r = dzjVar;
            lwsVar.f59007u = 1;
            objMo18871c = dzjVar.mo18871c("SELECT * FROM room_table_modification_log WHERE invalidated = 1", jwsVar, lwsVar);
            if (objMo18871c != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Set set = (Set) lwsVar.f59004r;
            ResultKt.throwOnFailure(objMo18871c);
            return set;
        }
        dzjVar = (dzj) lwsVar.f59004r;
        ResultKt.throwOnFailure(objMo18871c);
        Set set2 = (Set) objMo18871c;
        if (!set2.isEmpty()) {
            lwsVar.f59004r = set2;
            lwsVar.f59007u = 2;
            if (hos.m22420a(dzjVar, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1", lwsVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return set2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: b */
    public final Object m46332b(ContinuationImpl continuationImpl) throws Throwable {
        qws qwsVar;
        zp4 zp4Var;
        Object value;
        int[] iArr;
        WorkDatabase_Impl workDatabase_Impl = this.f119386a;
        if (continuationImpl instanceof qws) {
            qwsVar = (qws) continuationImpl;
            int i = qwsVar.f76457u;
            if ((i & Integer.MIN_VALUE) != 0) {
                qwsVar.f76457u = i - Integer.MIN_VALUE;
            } else {
                qwsVar = new qws(this, continuationImpl);
            }
        } else {
            qwsVar = new qws(this, continuationImpl);
        }
        Object obj = qwsVar.f76455s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = qwsVar.f76457u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            zp4 closeBarrier$room_runtime = workDatabase_Impl.getCloseBarrier$room_runtime();
            if (!closeBarrier$room_runtime.m46880a()) {
                return SetsKt.m27473d();
            }
            try {
                if (!this.f119394i.compareAndSet(true, false)) {
                    EmptySet emptySetM27473d = SetsKt.m27473d();
                    closeBarrier$room_runtime.m46881b();
                    return emptySetM27473d;
                }
                if (!((Boolean) this.f119395j.invoke()).booleanValue()) {
                    EmptySet emptySetM27473d2 = SetsKt.m27473d();
                    closeBarrier$room_runtime.m46881b();
                    return emptySetM27473d2;
                }
                sws swsVar = new sws(this, null);
                qwsVar.f76454r = closeBarrier$room_runtime;
                qwsVar.f76457u = 1;
                Object objUseConnection = workDatabase_Impl.useConnection(false, swsVar, qwsVar);
                if (objUseConnection == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                zp4Var = closeBarrier$room_runtime;
                obj = objUseConnection;
            } catch (Throwable th) {
                th = th;
                zp4Var = closeBarrier$room_runtime;
                zp4Var.m46881b();
                throw th;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zp4Var = qwsVar.f76454r;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th2) {
                th = th2;
                zp4Var.m46881b();
                throw th;
            }
        }
        Set set = (Set) obj;
        if (!set.isEmpty()) {
            rih rihVar = this.f119393h;
            rihVar.getClass();
            if (!set.isEmpty()) {
                MutableStateFlow mutableStateFlow = rihVar.f77993a;
                do {
                    value = mutableStateFlow.getValue();
                    int[] iArr2 = (int[]) value;
                    int length = iArr2.length;
                    iArr = new int[length];
                    for (int i3 = 0; i3 < length; i3++) {
                        iArr[i3] = set.contains(Integer.valueOf(i3)) ? iArr2[i3] + 1 : iArr2[i3];
                    }
                } while (!mutableStateFlow.compareAndSet(value, iArr));
            }
            this.f119389d.invoke(set);
        }
        zp4Var.m46881b();
        return set;
    }

    /* JADX INFO: renamed from: c */
    public final void m46333c(Function0 function0, Function0 function1) {
        if (this.f119394i.compareAndSet(false, true)) {
            function0.invoke();
            BuildersKt__Builders_commonKt.launch$default(this.f119386a.getCoroutineScope(), new CoroutineName("Room Invalidation Tracker Refresh"), null, new rws(this, function1, null), 2, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0091  */
    /* JADX WARN: Code duplicated, block: B:24:0x0094  */
    /* JADX WARN: Code duplicated, block: B:29:0x00df  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0077, code lost:
    
        if (p000.hos.m22420a(r1, r3, r4) == r5) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d7, code lost:
    
        if (p000.hos.m22420a(r11, r3, r4) == r5) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d9, code lost:
    
        return r5;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00d7 -> B:28:0x00da). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m46334d(fos fosVar, int i, ContinuationImpl continuationImpl) {
        tws twsVar;
        int i2;
        int i3;
        String[] strArr;
        dzj dzjVar;
        int i4;
        String str;
        String str2;
        boolean z;
        dzj dzjVar2 = fosVar;
        int i5 = i;
        if (continuationImpl instanceof tws) {
            twsVar = (tws) continuationImpl;
            int i6 = twsVar.f87513z;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                twsVar.f87513z = i6 - Integer.MIN_VALUE;
            } else {
                twsVar = new tws(this, continuationImpl);
            }
        } else {
            twsVar = new tws(this, continuationImpl);
        }
        Object obj = twsVar.f87511x;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i7 = twsVar.f87513z;
        boolean z2 = true;
        if (i7 != 0) {
            if (i7 == 1) {
                int i8 = twsVar.f87508u;
                dzj dzjVar3 = twsVar.f87505r;
                ResultKt.throwOnFailure(obj);
                i5 = i8;
                dzjVar2 = dzjVar3;
            } else {
                if (i7 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = twsVar.f87510w;
                i3 = twsVar.f87509v;
                i2 = twsVar.f87508u;
                strArr = twsVar.f87507t;
                str = twsVar.f87506s;
                dzjVar = twsVar.f87505r;
                ResultKt.throwOnFailure(obj);
                z = true;
            }
            i3++;
            z2 = z;
            if (i3 < i4) {
                return Unit.INSTANCE;
            }
            String str3 = strArr[i3];
            if (this.f119388c) {
                str2 = "TEMP";
            } else {
                str2 = "";
            }
            z = z2;
            StringBuilder sbM18444q = dm4.m18444q("CREATE ", str2, " TRIGGER IF NOT EXISTS `", "room_table_modification_trigger_" + str + '_' + str3, "` AFTER ");
            dm4.m18424A(sbM18444q, str3, " ON `", str, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = ");
            String strM37485o = vqo.m37485o(sbM18444q, i2, " AND invalidated = 0; END");
            twsVar.f87505r = dzjVar;
            twsVar.f87506s = str;
            twsVar.f87507t = strArr;
            twsVar.f87508u = i2;
            twsVar.f87509v = i3;
            twsVar.f87510w = i4;
            twsVar.f87513z = 2;
        } else {
            ResultKt.throwOnFailure(obj);
            String str4 = "INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i5 + ", 0)";
            twsVar.f87505r = dzjVar2;
            twsVar.f87508u = i5;
            twsVar.f87513z = 1;
        }
        String str5 = this.f119391f[i5];
        i2 = i5;
        i3 = 0;
        strArr = f119385k;
        dzjVar = dzjVar2;
        i4 = 3;
        str = str5;
        if (i3 < i4) {
            return Unit.INSTANCE;
        }
        String str6 = strArr[i3];
        if (this.f119388c) {
            str2 = "TEMP";
        } else {
            str2 = "";
        }
        z = z2;
        StringBuilder sbM18444q2 = dm4.m18444q("CREATE ", str2, " TRIGGER IF NOT EXISTS `", "room_table_modification_trigger_" + str + '_' + str6, "` AFTER ");
        dm4.m18424A(sbM18444q2, str6, " ON `", str, "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = ");
        String strM37485o2 = vqo.m37485o(sbM18444q2, i2, " AND invalidated = 0; END");
        twsVar.f87505r = dzjVar;
        twsVar.f87506s = str;
        twsVar.f87507t = strArr;
        twsVar.f87508u = i2;
        twsVar.f87509v = i3;
        twsVar.f87510w = i4;
        twsVar.f87513z = 2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:18:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0080 -> B:19:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: e */
    public final java.lang.Object m46335e(p000.fos r9, int r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof p000.uws
            if (r0 == 0) goto L13
            r0 = r11
            uws r0 = (p000.uws) r0
            int r1 = r0.f90389y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f90389y = r1
            goto L18
        L13:
            uws r0 = new uws
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.f90387w
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f90389y
            r3 = 1
            if (r2 == 0) goto L3c
            if (r2 != r3) goto L35
            int r8 = r0.f90386v
            int r9 = r0.f90385u
            java.lang.String[] r10 = r0.f90384t
            java.lang.String r2 = r0.f90383s
            dzj r4 = r0.f90382r
            kotlin.ResultKt.throwOnFailure(r11)
            r11 = r10
            r10 = r4
            goto L83
        L35:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            r8 = 0
            return r8
        L3c:
            kotlin.ResultKt.throwOnFailure(r11)
            java.lang.String[] r8 = r8.f119391f
            r8 = r8[r10]
            java.lang.String[] r10 = p000.yws.f119385k
            r11 = 0
            r2 = 3
            r7 = r2
            r2 = r8
            r8 = r7
            r7 = r10
            r10 = r9
            r9 = r11
            r11 = r7
        L4e:
            if (r9 >= r8) goto L85
            r4 = r11[r9]
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "room_table_modification_trigger_"
            r5.<init>(r6)
            r5.append(r2)
            r6 = 95
            r5.append(r6)
            r5.append(r4)
            java.lang.String r4 = r5.toString()
            java.lang.String r5 = "DROP TRIGGER IF EXISTS `"
            r6 = 96
            java.lang.String r4 = p000.pxh.m33564q(r5, r4, r6)
            r0.f90382r = r10
            r0.f90383s = r2
            r0.f90384t = r11
            r0.f90385u = r9
            r0.f90386v = r8
            r0.f90389y = r3
            java.lang.Object r4 = p000.hos.m22420a(r10, r4, r0)
            if (r4 != r1) goto L83
            return r1
        L83:
            int r9 = r9 + r3
            goto L4e
        L85:
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.yws.m46335e(fos, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: f */
    public final Object m46336f(ContinuationImpl continuationImpl) {
        vws vwsVar;
        Throwable th;
        zp4 zp4Var;
        WorkDatabase_Impl workDatabase_Impl = this.f119386a;
        if (continuationImpl instanceof vws) {
            vwsVar = (vws) continuationImpl;
            int i = vwsVar.f93187u;
            if ((i & Integer.MIN_VALUE) != 0) {
                vwsVar.f93187u = i - Integer.MIN_VALUE;
            } else {
                vwsVar = new vws(this, continuationImpl);
            }
        } else {
            vwsVar = new vws(this, continuationImpl);
        }
        Object obj = vwsVar.f93185s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vwsVar.f93187u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            zp4 closeBarrier$room_runtime = workDatabase_Impl.getCloseBarrier$room_runtime();
            if (closeBarrier$room_runtime.m46880a()) {
                try {
                    xws xwsVar = new xws(this, null);
                    vwsVar.f93184r = closeBarrier$room_runtime;
                    vwsVar.f93187u = 1;
                    if (workDatabase_Impl.useConnection(false, xwsVar, vwsVar) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    zp4Var = closeBarrier$room_runtime;
                    zp4Var.m46881b();
                } catch (Throwable th2) {
                    th = th2;
                    zp4Var = closeBarrier$room_runtime;
                    zp4Var.m46881b();
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zp4Var = vwsVar.f93184r;
            try {
                ResultKt.throwOnFailure(obj);
                zp4Var.m46881b();
            } catch (Throwable th3) {
                th = th3;
                zp4Var.m46881b();
                throw th;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: g */
    public final Pair m46337g(String[] strArr) {
        Locale locale;
        SetBuilder setBuilderM27471b = SetsKt.m27471b();
        int length = strArr.length;
        int i = 0;
        while (true) {
            locale = Locale.ROOT;
            if (i >= length) {
                break;
            }
            String str = strArr[i];
            Set set = (Set) this.f119387b.get(str.toLowerCase(locale));
            if (set != null) {
                setBuilderM27471b.addAll(set);
            } else {
                setBuilderM27471b.add(str);
            }
            i++;
        }
        String[] strArr2 = (String[]) SetsKt.m27470a(setBuilderM27471b).toArray(new String[0]);
        int length2 = strArr2.length;
        int[] iArr = new int[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            String str2 = strArr2[i2];
            Integer num = (Integer) this.f119390e.get(str2.toLowerCase(locale));
            if (num == null) {
                khv.m27192x("There is no table with name ".concat(str2));
                return null;
            }
            iArr[i2] = num.intValue();
        }
        return TuplesKt.m27355to(strArr2, iArr);
    }
}
