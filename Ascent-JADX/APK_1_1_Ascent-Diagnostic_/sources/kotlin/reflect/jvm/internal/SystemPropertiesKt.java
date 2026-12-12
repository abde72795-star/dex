package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0010\u000b\n\u0002\b\u000f\"\"\u0010\u0007\u001a\u00020\u00008\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0001\u0010\u0002\u001a\u0004\b\u0003\u0010\u0004\"\u0004\b\u0005\u0010\u0006\"\"\u0010\u000b\u001a\u00020\u00008\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\b\u0010\u0002\u001a\u0004\b\t\u0010\u0004\"\u0004\b\n\u0010\u0006\"\u001a\u0010\u000e\u001a\u00020\u00008\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\f\u0010\u0002\u001a\u0004\b\r\u0010\u0004¨\u0006\u000f"}, m27349d2 = {"", "a", "Z", "getUseK1Implementation", "()Z", "setUseK1Implementation", "(Z)V", "useK1Implementation", "b", "getNewFakeOverridesImplementation", "setNewFakeOverridesImplementation", "newFakeOverridesImplementation", "c", "getLoadMetadataDirectly", "loadMetadataDirectly", "kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SystemPropertiesKt {

    /* JADX INFO: renamed from: a */
    public static final boolean f49325a;

    /* JADX INFO: renamed from: b */
    public static final boolean f49326b;

    /* JADX INFO: renamed from: c */
    public static final boolean f49327c;

    static {
        Object objCreateFailure;
        Object objCreateFailure2;
        Object objCreateFailure3;
        try {
            objCreateFailure = System.getProperty("kotlin.reflect.jvm.useK1Implementation");
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        String str = (String) objCreateFailure;
        boolean z = false;
        f49325a = str != null && Boolean.parseBoolean(str);
        try {
            objCreateFailure2 = System.getProperty("kotlin.reflect.jvm.newFakeOverridesImplementation");
        } catch (Throwable th2) {
            objCreateFailure2 = ResultKt.createFailure(th2);
        }
        if (Result.m47859isFailureimpl(objCreateFailure2)) {
            objCreateFailure2 = null;
        }
        String str2 = (String) objCreateFailure2;
        f49326b = str2 != null && Boolean.parseBoolean(str2);
        try {
            objCreateFailure3 = System.getProperty("kotlin.reflect.jvm.loadMetadataDirectly");
        } catch (Throwable th3) {
            objCreateFailure3 = ResultKt.createFailure(th3);
        }
        String str3 = (String) (Result.m47859isFailureimpl(objCreateFailure3) ? null : objCreateFailure3);
        if (str3 != null && Boolean.parseBoolean(str3)) {
            z = true;
        }
        f49327c = z;
    }

    public static final boolean getLoadMetadataDirectly() {
        return f49327c;
    }

    public static final boolean getNewFakeOverridesImplementation() {
        return f49326b;
    }

    public static final boolean getUseK1Implementation() {
        return f49325a;
    }
}
