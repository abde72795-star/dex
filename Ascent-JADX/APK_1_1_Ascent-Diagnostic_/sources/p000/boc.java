package p000;

import androidx.work.impl.WorkDatabase_Impl;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class boc implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hoc f7021c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        WorkDatabase_Impl workDatabase_Impl = this.f7021c.f35824a;
        return Boolean.valueOf(!workDatabase_Impl.inCompatibilityMode() || workDatabase_Impl.isOpenInternal$room_runtime());
    }
}
