package yads;

import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.ads.BuildConfig;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.oew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum tc1 {
    DEFAULT(BuildConfig.FLAVOR),
    GO("go"),
    SEARCH(AppLovinEventTypes.USER_EXECUTED_SEARCH),
    SEND("send"),
    DONE("done");


    /* JADX INFO: renamed from: d */
    public static final sc1 f113262d = new sc1();

    /* JADX INFO: renamed from: e */
    public static final Function1 f113263e = new oew();

    /* JADX INFO: renamed from: c */
    public final String f113270c;

    tc1(String str) {
        this.f113270c = str;
    }

    /* JADX INFO: renamed from: a */
    public static final tc1 m44651a(String str) {
        f113262d.getClass();
        tc1 tc1Var = DEFAULT;
        if (Intrinsics.areEqual(str, BuildConfig.FLAVOR)) {
            return tc1Var;
        }
        tc1 tc1Var2 = GO;
        if (Intrinsics.areEqual(str, "go")) {
            return tc1Var2;
        }
        tc1 tc1Var3 = SEARCH;
        if (Intrinsics.areEqual(str, AppLovinEventTypes.USER_EXECUTED_SEARCH)) {
            return tc1Var3;
        }
        tc1 tc1Var4 = SEND;
        if (Intrinsics.areEqual(str, "send")) {
            return tc1Var4;
        }
        tc1 tc1Var5 = DONE;
        if (Intrinsics.areEqual(str, "done")) {
            return tc1Var5;
        }
        return null;
    }
}
