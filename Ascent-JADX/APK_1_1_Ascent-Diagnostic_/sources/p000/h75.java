package p000;

import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h75 extends r32 {

    /* JADX INFO: renamed from: c */
    public CoroutineScope f34573c;

    /* JADX INFO: renamed from: d */
    public Function2 f34574d;

    /* JADX INFO: renamed from: e */
    public BufferedChannel f34575e;

    /* JADX INFO: renamed from: f */
    public Job f34576f;

    /* JADX INFO: renamed from: g */
    public boolean f34577g;

    @Override // p000.r32
    /* JADX INFO: renamed from: b */
    public final void mo21970b() {
        BufferedChannel bufferedChannel = this.f34575e;
        if (bufferedChannel != null) {
            bufferedChannel.cancel(new CancellationException("onBack cancelled"));
        }
        Job job = this.f34576f;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.f34575e = null;
        this.f34576f = null;
        this.f34577g = false;
    }

    @Override // p000.r32
    /* JADX INFO: renamed from: c */
    public final void mo21971c() {
        if (this.f34575e != null && !this.f34577g) {
            mo21970b();
        }
        if (this.f34575e == null) {
            this.f34577g = false;
            this.f34575e = (BufferedChannel) ChannelKt.Channel$default(-2, BufferOverflow.SUSPEND, null, 4, null);
            this.f34576f = BuildersKt__Builders_commonKt.launch$default(this.f34573c, null, null, new g75(this, null), 3, null);
        }
        BufferedChannel bufferedChannel = this.f34575e;
        if (bufferedChannel != null) {
            SendChannel.close$default(bufferedChannel, null, 1, null);
        }
        this.f34577g = false;
    }

    @Override // p000.r32
    /* JADX INFO: renamed from: d */
    public final void mo21972d(o32 o32Var) {
        BufferedChannel bufferedChannel = this.f34575e;
        if (bufferedChannel != null) {
            ChannelResult.m48494boximpl(bufferedChannel.mo48484trySendJP2dKIU(o32Var));
        }
    }

    @Override // p000.r32
    /* JADX INFO: renamed from: e */
    public final void mo21973e() {
        mo21970b();
        if (super.m34306a()) {
            this.f34577g = true;
            this.f34575e = (BufferedChannel) ChannelKt.Channel$default(-2, BufferOverflow.SUSPEND, null, 4, null);
            this.f34576f = BuildersKt__Builders_commonKt.launch$default(this.f34573c, null, null, new g75(this, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m21974f(boolean z) {
        Job job;
        if (!z && super.m34306a() && (job = this.f34576f) != null && !job.isActive()) {
            mo21970b();
        }
        this.f76924a.setEnabled(z);
        this.f76925b.m19639g(z);
    }
}
