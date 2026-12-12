package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.Serializable;
import p000.arv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public enum hi4 {
    SUCCESS,
    ERROR;

    public static final gi4 Companion = new gi4();

    /* JADX INFO: renamed from: c */
    public static final Lazy f105331c = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new arv());
}
