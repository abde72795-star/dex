package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface p4f extends anc {
    /* JADX INFO: renamed from: E0 */
    default n4f mo19002E0(int i, int i2, Map map, Function1 function1, Function1 function2) {
        if (!((i & (-16777216)) == 0 && ((-16777216) & i2) == 0)) {
            lac.m28770b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
            throw null;
        }
        o4f o4fVar = new o4f();
        o4fVar.f65339e = i;
        o4fVar.f65340f = this;
        o4fVar.f65341g = function2;
        o4fVar.f65335a = i;
        o4fVar.f65336b = i2;
        o4fVar.f65337c = map;
        o4fVar.f65338d = function1;
        return o4fVar;
    }

    /* JADX INFO: renamed from: u0 */
    default n4f mo19013u0(int i, int i2, Map map, Function1 function1) {
        return mo19002E0(i, i2, map, null, function1);
    }
}
