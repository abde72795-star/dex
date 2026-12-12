package yads;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.opv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum gr1 {
    NORMAL("normal"),
    REVERSED("reversed");


    /* JADX INFO: renamed from: d */
    public static final fr1 f104770d = new fr1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f104771e = new opv();

    /* JADX INFO: renamed from: c */
    public final String f104775c;

    gr1(String str) {
        this.f104775c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final gr1 m41199a(String str) {
        f104770d.getClass();
        gr1 gr1Var = NORMAL;
        if (Intrinsics.areEqual(str, "normal")) {
            return gr1Var;
        }
        gr1 gr1Var2 = REVERSED;
        if (Intrinsics.areEqual(str, "reversed")) {
            return gr1Var2;
        }
        return null;
    }
}
