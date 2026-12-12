package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g6n {
    /* JADX INFO: renamed from: a */
    public static final void m21087a(q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1949207773);
        int i2 = i | 6;
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object[] objArr = new Object[0];
            xkm xkmVar = han.f34870d;
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new ian();
                weaVar.m38053p0(objM38014P);
            }
            han hanVar = (han) xfl.m38948b(objArr, xkmVar, (Function0) objM38014P, weaVar, 384);
            n4g n4gVar = n4g.f62469c;
            m21088b(n4gVar, hanVar, k55Var, weaVar, 3142);
            q4gVar = n4gVar;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            u5n u5nVar = new u5n(b);
            u5nVar.f88247e = q4gVar;
            u5nVar.f88246d = k55Var;
            c9lVarM38062v.f8659d = u5nVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m21088b(q4g q4gVar, han hanVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1922770793);
        byte b = 2;
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(hanVar) : weaVar.m38038i(hanVar) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 2048 : 1024;
        }
        byte b3 = 0;
        byte b4 = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            Object[] objArr = new Object[0];
            xkm xkmVar = y9n.f100287l;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new w5n();
                weaVar.m38053p0(objM38014P);
            }
            y9n y9nVar = (y9n) xfl.m38948b(objArr, xkmVar, (Function0) objM38014P, weaVar, 384);
            Object objM38014P2 = weaVar.m38014P();
            byte b5 = 3;
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                j8n j8nVar = new j8n();
                j8nVar.f44291c = y9nVar;
                j8nVar.f44292d = zro.m46932b(null);
                j8nVar.f44293e = zro.m46932b(Boolean.TRUE);
                t7n t7nVar = new t7n((byte) 6);
                t7nVar.f85586d = j8nVar;
                j8nVar.f44294f = t7nVar;
                j8nVar.f44297i = new o9s();
                j8nVar.f44298j = new ay9();
                j8nVar.f44299k = zro.m46932b(Boolean.FALSE);
                s7n s7nVar = new s7n(b5);
                s7nVar.f82441d = j8nVar;
                j8nVar.f44300l = rro.m34745a(s7nVar);
                j8nVar.f44303o = new ParcelableSnapshotMutableState(Unit.INSTANCE, oyg.f70413a);
                j8nVar.f44304p = zro.m46932b(null);
                j8nVar.f44305q = zro.m46932b(null);
                j8nVar.f44306r = zro.m46932b(null);
                j8nVar.f44307s = zro.m46932b(null);
                cjg cjgVar = dee.f23761a;
                j8nVar.f44312x = new cjg();
                LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
                s7n s7nVar2 = new s7n(b2);
                s7nVar2.f82441d = j8nVar;
                j8nVar.f44313y = LazyKt.lazy(lazyThreadSafetyMode, (Function0) s7nVar2);
                t7n t7nVar2 = new t7n((byte) 7);
                t7nVar2.f85586d = j8nVar;
                y9nVar.f100292e = t7nVar2;
                x7n x7nVar = new x7n(b4);
                x7nVar.f97111d = j8nVar;
                y9nVar.f100293f = x7nVar;
                y7n y7nVar = new y7n();
                y7nVar.f100158c = j8nVar;
                y9nVar.f100294g = y7nVar;
                s7n s7nVar3 = new s7n(b4);
                s7nVar3.f82441d = j8nVar;
                y9nVar.f100295h = s7nVar3;
                t7n t7nVar3 = new t7n(b3);
                t7nVar3.f85586d = j8nVar;
                y9nVar.f100296i = t7nVar3;
                t7n t7nVar4 = new t7n(b4);
                t7nVar4.f85586d = j8nVar;
                y9nVar.f100297j = t7nVar4;
                weaVar.m38053p0(j8nVar);
                obj = j8nVar;
            }
            j8n j8nVar2 = (j8n) obj;
            weaVar.m38031e0(714821931);
            weaVar.m38058s(false);
            xo4 xo4Var = (xo4) weaVar.m38042k(ra5.f77498d);
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P3);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
            j8nVar2.f44295g = (kya) weaVar.m38042k(ra5.f77503i);
            boolean zM38034g = weaVar.m38034g(coroutineScope) | weaVar.m38034g(xo4Var);
            Object objM38014P4 = weaVar.m38014P();
            Object obj2 = objM38014P4;
            if (zM38034g || objM38014P4 == w85Var) {
                x5n x5nVar = new x5n(b);
                x5nVar.f96954d = coroutineScope;
                x5nVar.f96955e = xo4Var;
                weaVar.m38053p0(x5nVar);
                obj2 = x5nVar;
            }
            j8nVar2.f44296h = (Function1) obj2;
            j8nVar2.m26098o(hanVar.m22119a());
            int i4 = i3 & 112;
            boolean zM38038i = (i4 == 32 || ((i3 & 64) != 0 && weaVar.m38038i(hanVar))) | weaVar.m38038i(j8nVar2);
            Object objM38014P5 = weaVar.m38014P();
            Object obj3 = objM38014P5;
            if (zM38038i || objM38014P5 == w85Var) {
                x5n x5nVar2 = new x5n(b3);
                x5nVar2.f96954d = hanVar;
                x5nVar2.f96955e = j8nVar2;
                weaVar.m38053p0(x5nVar2);
                obj3 = x5nVar2;
            }
            u7n u7nVar = new u7n();
            u7nVar.f88462c = j8nVar2;
            u7nVar.f88463d = (Function1) obj3;
            j8nVar2.f44294f = u7nVar;
            weaVar.m38031e0(715702610);
            j8nVar2.f44311w = wrj.m38518b(d5n.f23168d, (z8e) weaVar.m38042k(ra5.f77506l), weaVar);
            weaVar.m38058s(false);
            j8nVar2.f44310v = coroutineScope;
            j8nVar2.m26094k();
            s7n s7nVar4 = new s7n(b3);
            s7nVar4.f82441d = j8nVar2;
            Unit unit = Unit.INSTANCE;
            h8n h8nVar = new h8n();
            h8nVar.f34707c = j8nVar2;
            h8nVar.f34708d = s7nVar4;
            q4g q4gVarM35837a = n4g.f62469c;
            q4g q4gVarM30081a = mqp.m30081a(q4gVarM35837a, unit, h8nVar);
            t7n t7nVar5 = new t7n((byte) 3);
            t7nVar5.f85586d = j8nVar2;
            q4g q4gVarM17691a = cy9.m17691a(pvh.m33513a(q4gVarM30081a, t7nVar5), j8nVar2.f44298j);
            t7n t7nVar6 = new t7n(b2);
            t7nVar6.f85586d = j8nVar2;
            q4g q4gVarThen = ww9.m38663a(q4gVarM17691a, t7nVar6).then(vy9.f93268c);
            t7n t7nVar7 = new t7n((byte) 5);
            t7nVar7.f85586d = j8nVar2;
            y6n y6nVar = new y6n();
            y6nVar.f100096c = t7nVar7;
            q4g q4gVarM30081a2 = mqp.m30081a(q4gVarThen, 8675309, y6nVar);
            e8n e8nVar = new e8n();
            e8nVar.f26122c = j8nVar2;
            q4g q4gVarM36929a = uuc.m36929a(q4gVarM30081a2, e8nVar);
            f8n f8nVar = new f8n();
            f8nVar.f28875c = j8nVar2;
            q4g q4gVarThen2 = q4gVarM36929a.then(mqp.m30081a(q4gVarM35837a, unit, f8nVar));
            if (j8nVar2.m26091h() != null && j8nVar2.m26093j()) {
                g5n g5nVarM26092i = j8nVar2.m26092i();
                if (!(g5nVarM26092i == null ? true : Intrinsics.areEqual(g5nVarM26092i.f31668a, g5nVarM26092i.f31669b))) {
                    rcn rcnVar = zie.f121163a;
                    o8n o8nVar = new o8n();
                    o8nVar.f65702c = j8nVar2;
                    q4gVarM35837a = t85.m35837a(q4gVarM35837a, o8nVar);
                }
            }
            q4g q4gVarThen3 = q4gVarThen2.then(q4gVarM35837a);
            m8n m8nVar = new m8n();
            m8nVar.f59874c = j8nVar2;
            q4g q4gVarThen4 = q4gVar.then(obr.m31344a(q4gVarThen3, m8nVar));
            y5n y5nVar = new y5n((byte) 0);
            y5nVar.f100002f = j8nVar2;
            y5nVar.f100000d = y9nVar;
            y5nVar.f100001e = k55Var;
            jco.m26172a(q4gVarThen4, l55.m28694c(464404577, y5nVar, weaVar), weaVar, 48);
            boolean zM38038i2 = weaVar.m38038i(j8nVar2) | (i4 == 32 || ((i3 & 64) != 0 && weaVar.m38038i(hanVar)));
            Object objM38014P6 = weaVar.m38014P();
            Object obj4 = objM38014P6;
            if (zM38038i2 || objM38014P6 == w85Var) {
                x5n x5nVar3 = new x5n((byte) 1);
                x5nVar3.f96954d = hanVar;
                x5nVar3.f96955e = j8nVar2;
                weaVar.m38053p0(x5nVar3);
                obj4 = x5nVar3;
            }
            xkm xkmVar2 = han.f34870d;
            gd8.m21310a(hanVar, j8nVar2, (Function1) obj4, weaVar);
            boolean zM38038i3 = weaVar.m38038i(j8nVar2);
            Object objM38014P7 = weaVar.m38014P();
            Object obj5 = objM38014P7;
            if (zM38038i3 || objM38014P7 == w85Var) {
                z5n z5nVar = new z5n();
                z5nVar.f120060c = j8nVar2;
                weaVar.m38053p0(z5nVar);
                obj5 = z5nVar;
            }
            gd8.m21311b(j8nVar2, (Function1) obj5, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            a6n a6nVar = new a6n();
            a6nVar.f1420c = q4gVar;
            a6nVar.f1421d = hanVar;
            a6nVar.f1422e = k55Var;
            a6nVar.f1423f = i;
            c9lVarM38062v.f8659d = a6nVar;
        }
    }
}
