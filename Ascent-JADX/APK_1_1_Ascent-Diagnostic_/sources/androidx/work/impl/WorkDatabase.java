package androidx.work.impl;

import android.content.Context;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import p000.awk;
import p000.dxu;
import p000.hwu;
import p000.nwu;
import p000.pp4;
import p000.ruu;
import p000.u3k;
import p000.w47;
import p000.w6m;
import p000.xxu;
import p000.yvp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b'\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, m27349d2 = {"Landroidx/work/impl/WorkDatabase;", "Lw6m;", "<init>", "()V", "Companion", "ruu", "work-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public abstract class WorkDatabase extends w6m {
    public static final ruu Companion = new ruu();

    @JvmStatic
    public static final WorkDatabase create(Context context, Executor executor, pp4 pp4Var, boolean z) {
        Companion.getClass();
        return ruu.m34789a(context, executor, pp4Var, z);
    }

    public abstract w47 dependencyDao();

    public abstract u3k preferenceDao();

    public abstract awk rawWorkInfoDao();

    public abstract yvp systemIdInfoDao();

    public abstract hwu workNameDao();

    public abstract nwu workProgressDao();

    public abstract dxu workSpecDao();

    public abstract xxu workTagDao();
}
