package kotlin.ranges;

import kotlin.Deprecated;
import kotlin.DeprecatedSinceKotlin;
import kotlin.Metadata;
import kotlin.random.Random;
import kotlin.random.RandomKt;
import p000.guv;
import p000.khv;
import p000.pb3;
import p000.pxh;
import p000.vqo;
import p000.vtc;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\f\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\bJ\n\u0002\u0010\u000f\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\u0002\u0010\u0006\u001a\u0013\u0010\u0002\u001a\u00020\b*\u00020\u0007H\u0007¢\u0006\u0004\b\u0002\u0010\t\u001a\u0015\u0010\n\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a\u0015\u0010\n\u001a\u0004\u0018\u00010\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\n\u0010\f\u001a\u0015\u0010\n\u001a\u0004\u0018\u00010\b*\u00020\u0007H\u0007¢\u0006\u0004\b\n\u0010\r\u001a\u0013\u0010\u000e\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u000e\u0010\u0003\u001a\u0013\u0010\u000e\u001a\u00020\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u0006\u001a\u0013\u0010\u000e\u001a\u00020\b*\u00020\u0007H\u0007¢\u0006\u0004\b\u000e\u0010\t\u001a\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u000f\u0010\u000b\u001a\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0005*\u00020\u0004H\u0007¢\u0006\u0004\b\u000f\u0010\f\u001a\u0015\u0010\u000f\u001a\u0004\u0018\u00010\b*\u00020\u0007H\u0007¢\u0006\u0004\b\u000f\u0010\r\u001a\u001b\u0010\u0012\u001a\u00020\u0001*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u001b\u0010\u0012\u001a\u00020\u0005*\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0012\u0010\u0015\u001a\u001b\u0010\u0012\u001a\u00020\b*\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0012\u0010\u0017\u001a\u001d\u0010\u0018\u001a\u0004\u0018\u00010\u0001*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0018\u0010\u0019\u001a\u001d\u0010\u0018\u001a\u0004\u0018\u00010\u0005*\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0018\u0010\u001a\u001a\u001d\u0010\u0018\u001a\u0004\u0018\u00010\b*\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0018\u0010\u001b\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b \u0010!\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b#\u0010!\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b%\u0010!\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020&0\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b'\u0010!\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020(0\u001c2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b)\u0010!\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010*2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b \u0010+\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050*2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b#\u0010+\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0*2\u0006\u0010\u001e\u001a\u00020\u001dH\u0087\u0002¢\u0006\u0004\b%\u0010+\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010\u001c2\u0006\u0010\u001e\u001a\u00020&H\u0087\u0002¢\u0006\u0004\b \u0010,\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050\u001c2\u0006\u0010\u001e\u001a\u00020&H\u0087\u0002¢\u0006\u0004\b#\u0010,\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020&H\u0087\u0002¢\u0006\u0004\b-\u0010,\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0\u001c2\u0006\u0010\u001e\u001a\u00020&H\u0087\u0002¢\u0006\u0004\b%\u0010,\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020(0\u001c2\u0006\u0010\u001e\u001a\u00020&H\u0087\u0002¢\u0006\u0004\b)\u0010,\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010\u001c2\u0006\u0010\u001e\u001a\u00020(H\u0087\u0002¢\u0006\u0004\b \u0010.\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050\u001c2\u0006\u0010\u001e\u001a\u00020(H\u0087\u0002¢\u0006\u0004\b#\u0010.\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020(H\u0087\u0002¢\u0006\u0004\b-\u0010.\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0\u001c2\u0006\u0010\u001e\u001a\u00020(H\u0087\u0002¢\u0006\u0004\b%\u0010.\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020&0\u001c2\u0006\u0010\u001e\u001a\u00020(H\u0087\u0002¢\u0006\u0004\b'\u0010.\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020&0*2\u0006\u0010\u001e\u001a\u00020(H\u0087\u0002¢\u0006\u0004\b'\u0010/\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050\u001c2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b#\u00100\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b-\u00100\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0\u001c2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b%\u00100\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020&0\u001c2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b'\u00100\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020(0\u001c2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b)\u00100\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050*2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b#\u00101\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0*2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b-\u00101\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0*2\u0006\u0010\u001e\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b%\u00101\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010\u001c2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b \u00102\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b-\u00102\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0\u001c2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b%\u00102\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020&0\u001c2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b'\u00102\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020(0\u001c2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b)\u00102\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010*2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b \u00103\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0*2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b-\u00103\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020$0*2\u0006\u0010\u001e\u001a\u00020\u0005H\u0087\u0002¢\u0006\u0004\b%\u00103\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010\u001c2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b \u00104\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050\u001c2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b#\u00104\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0\u001c2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b-\u00104\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020&0\u001c2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b'\u00104\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020(0\u001c2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b)\u00104\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00010*2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b \u00105\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u00050*2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b#\u00105\u001a\"\u0010\"\u001a\u00020\u001f*\b\u0012\u0004\u0012\u00020\u001d0*2\u0006\u0010\u001e\u001a\u00020$H\u0087\u0002¢\u0006\u0004\b-\u00105\u001a\u001c\u00107\u001a\u00020\u0000*\u00020\u00012\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\b7\u00108\u001a\u001c\u00107\u001a\u00020\u0004*\u00020\u00052\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\b7\u00109\u001a\u001c\u00107\u001a\u00020\u0000*\u00020\u001d2\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\b7\u0010:\u001a\u001c\u00107\u001a\u00020\u0000*\u00020$2\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\b7\u0010;\u001a\u001c\u00107\u001a\u00020\u0007*\u00020\b2\u0006\u00106\u001a\u00020\bH\u0086\u0004¢\u0006\u0004\b7\u0010<\u001a\u001c\u00107\u001a\u00020\u0000*\u00020\u00012\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\b7\u0010=\u001a\u001c\u00107\u001a\u00020\u0004*\u00020\u00052\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\b7\u0010>\u001a\u001c\u00107\u001a\u00020\u0000*\u00020\u001d2\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\b7\u0010?\u001a\u001c\u00107\u001a\u00020\u0000*\u00020$2\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\b7\u0010@\u001a\u001c\u00107\u001a\u00020\u0004*\u00020\u00012\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\b7\u0010A\u001a\u001c\u00107\u001a\u00020\u0004*\u00020\u00052\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\b7\u0010B\u001a\u001c\u00107\u001a\u00020\u0004*\u00020\u001d2\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\b7\u0010C\u001a\u001c\u00107\u001a\u00020\u0004*\u00020$2\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\b7\u0010D\u001a\u001c\u00107\u001a\u00020\u0000*\u00020\u00012\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\b7\u0010E\u001a\u001c\u00107\u001a\u00020\u0004*\u00020\u00052\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\b7\u0010F\u001a\u001c\u00107\u001a\u00020\u0000*\u00020\u001d2\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\b7\u0010G\u001a\u001c\u00107\u001a\u00020\u0000*\u00020$2\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\b7\u0010H\u001a\u0011\u0010I\u001a\u00020\u0000*\u00020\u0000¢\u0006\u0004\bI\u0010J\u001a\u0011\u0010I\u001a\u00020\u0004*\u00020\u0004¢\u0006\u0004\bI\u0010K\u001a\u0011\u0010I\u001a\u00020\u0007*\u00020\u0007¢\u0006\u0004\bI\u0010L\u001a\u001c\u0010M\u001a\u00020\u0000*\u00020\u00002\u0006\u0010M\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\bM\u0010N\u001a\u001c\u0010M\u001a\u00020\u0004*\u00020\u00042\u0006\u0010M\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\bM\u0010O\u001a\u001c\u0010M\u001a\u00020\u0007*\u00020\u00072\u0006\u0010M\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\bM\u0010P\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010\u001d*\u00020\u0001H\u0000¢\u0006\u0004\bQ\u0010R\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010\u001d*\u00020\u0005H\u0000¢\u0006\u0004\bQ\u0010S\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010\u001d*\u00020$H\u0000¢\u0006\u0004\bQ\u0010T\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010\u001d*\u00020&H\u0000¢\u0006\u0004\bQ\u0010U\u001a\u0015\u0010Q\u001a\u0004\u0018\u00010\u001d*\u00020(H\u0000¢\u0006\u0004\bQ\u0010V\u001a\u0015\u0010W\u001a\u0004\u0018\u00010\u0001*\u00020\u0005H\u0000¢\u0006\u0004\bW\u0010X\u001a\u0015\u0010W\u001a\u0004\u0018\u00010\u0001*\u00020&H\u0000¢\u0006\u0004\bW\u0010Y\u001a\u0015\u0010W\u001a\u0004\u0018\u00010\u0001*\u00020(H\u0000¢\u0006\u0004\bW\u0010Z\u001a\u0015\u0010[\u001a\u0004\u0018\u00010\u0005*\u00020&H\u0000¢\u0006\u0004\b[\u0010\\\u001a\u0015\u0010[\u001a\u0004\u0018\u00010\u0005*\u00020(H\u0000¢\u0006\u0004\b[\u0010]\u001a\u0015\u0010^\u001a\u0004\u0018\u00010$*\u00020\u0001H\u0000¢\u0006\u0004\b^\u0010_\u001a\u0015\u0010^\u001a\u0004\u0018\u00010$*\u00020\u0005H\u0000¢\u0006\u0004\b^\u0010`\u001a\u0015\u0010^\u001a\u0004\u0018\u00010$*\u00020&H\u0000¢\u0006\u0004\b^\u0010a\u001a\u0015\u0010^\u001a\u0004\u0018\u00010$*\u00020(H\u0000¢\u0006\u0004\b^\u0010b\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020\u00012\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\bc\u0010d\u001a\u001c\u0010c\u001a\u00020\u0014*\u00020\u00052\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\bc\u0010e\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020\u001d2\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\bc\u0010f\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020$2\u0006\u00106\u001a\u00020\u001dH\u0086\u0004¢\u0006\u0004\bc\u0010g\u001a\u001c\u0010c\u001a\u00020\u0016*\u00020\b2\u0006\u00106\u001a\u00020\bH\u0086\u0004¢\u0006\u0004\bc\u0010h\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020\u00012\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\bc\u0010i\u001a\u001c\u0010c\u001a\u00020\u0014*\u00020\u00052\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\bc\u0010j\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020\u001d2\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\bc\u0010k\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020$2\u0006\u00106\u001a\u00020\u0001H\u0086\u0004¢\u0006\u0004\bc\u0010l\u001a\u001c\u0010c\u001a\u00020\u0014*\u00020\u00012\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\bc\u0010m\u001a\u001c\u0010c\u001a\u00020\u0014*\u00020\u00052\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\bc\u0010n\u001a\u001c\u0010c\u001a\u00020\u0014*\u00020\u001d2\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\bc\u0010o\u001a\u001c\u0010c\u001a\u00020\u0014*\u00020$2\u0006\u00106\u001a\u00020\u0005H\u0086\u0004¢\u0006\u0004\bc\u0010p\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020\u00012\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\bc\u0010q\u001a\u001c\u0010c\u001a\u00020\u0014*\u00020\u00052\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\bc\u0010r\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020\u001d2\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\bc\u0010s\u001a\u001c\u0010c\u001a\u00020\u0010*\u00020$2\u0006\u00106\u001a\u00020$H\u0086\u0004¢\u0006\u0004\bc\u0010t\u001a)\u0010x\u001a\u00028\u0000\"\u000e\b\u0000\u0010v*\b\u0012\u0004\u0012\u00028\u00000u*\u00028\u00002\u0006\u0010w\u001a\u00028\u0000¢\u0006\u0004\bx\u0010y\u001a\u0019\u0010x\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010w\u001a\u00020\u001d¢\u0006\u0004\bx\u0010z\u001a\u0019\u0010x\u001a\u00020$*\u00020$2\u0006\u0010w\u001a\u00020$¢\u0006\u0004\bx\u0010{\u001a\u0019\u0010x\u001a\u00020\u0001*\u00020\u00012\u0006\u0010w\u001a\u00020\u0001¢\u0006\u0004\bx\u0010|\u001a\u0019\u0010x\u001a\u00020\u0005*\u00020\u00052\u0006\u0010w\u001a\u00020\u0005¢\u0006\u0004\bx\u0010}\u001a\u0019\u0010x\u001a\u00020(*\u00020(2\u0006\u0010w\u001a\u00020(¢\u0006\u0004\bx\u0010~\u001a\u0019\u0010x\u001a\u00020&*\u00020&2\u0006\u0010w\u001a\u00020&¢\u0006\u0004\bx\u0010\u007f\u001a,\u0010\u0081\u0001\u001a\u00028\u0000\"\u000e\b\u0000\u0010v*\b\u0012\u0004\u0012\u00028\u00000u*\u00028\u00002\u0007\u0010\u0080\u0001\u001a\u00028\u0000¢\u0006\u0005\b\u0081\u0001\u0010y\u001a\u001c\u0010\u0081\u0001\u001a\u00020\u001d*\u00020\u001d2\u0007\u0010\u0080\u0001\u001a\u00020\u001d¢\u0006\u0005\b\u0081\u0001\u0010z\u001a\u001c\u0010\u0081\u0001\u001a\u00020$*\u00020$2\u0007\u0010\u0080\u0001\u001a\u00020$¢\u0006\u0005\b\u0081\u0001\u0010{\u001a\u001c\u0010\u0081\u0001\u001a\u00020\u0001*\u00020\u00012\u0007\u0010\u0080\u0001\u001a\u00020\u0001¢\u0006\u0005\b\u0081\u0001\u0010|\u001a\u001c\u0010\u0081\u0001\u001a\u00020\u0005*\u00020\u00052\u0007\u0010\u0080\u0001\u001a\u00020\u0005¢\u0006\u0005\b\u0081\u0001\u0010}\u001a\u001c\u0010\u0081\u0001\u001a\u00020(*\u00020(2\u0007\u0010\u0080\u0001\u001a\u00020(¢\u0006\u0005\b\u0081\u0001\u0010~\u001a\u001c\u0010\u0081\u0001\u001a\u00020&*\u00020&2\u0007\u0010\u0080\u0001\u001a\u00020&¢\u0006\u0005\b\u0081\u0001\u0010\u007f\u001a9\u0010\u0082\u0001\u001a\u00028\u0000\"\u000e\b\u0000\u0010v*\b\u0012\u0004\u0012\u00028\u00000u*\u00028\u00002\b\u0010w\u001a\u0004\u0018\u00018\u00002\t\u0010\u0080\u0001\u001a\u0004\u0018\u00018\u0000¢\u0006\u0006\b\u0082\u0001\u0010\u0083\u0001\u001a%\u0010\u0082\u0001\u001a\u00020\u001d*\u00020\u001d2\u0006\u0010w\u001a\u00020\u001d2\u0007\u0010\u0080\u0001\u001a\u00020\u001d¢\u0006\u0006\b\u0082\u0001\u0010\u0084\u0001\u001a%\u0010\u0082\u0001\u001a\u00020$*\u00020$2\u0006\u0010w\u001a\u00020$2\u0007\u0010\u0080\u0001\u001a\u00020$¢\u0006\u0006\b\u0082\u0001\u0010\u0085\u0001\u001a%\u0010\u0082\u0001\u001a\u00020\u0001*\u00020\u00012\u0006\u0010w\u001a\u00020\u00012\u0007\u0010\u0080\u0001\u001a\u00020\u0001¢\u0006\u0006\b\u0082\u0001\u0010\u0086\u0001\u001a%\u0010\u0082\u0001\u001a\u00020\u0005*\u00020\u00052\u0006\u0010w\u001a\u00020\u00052\u0007\u0010\u0080\u0001\u001a\u00020\u0005¢\u0006\u0006\b\u0082\u0001\u0010\u0087\u0001\u001a%\u0010\u0082\u0001\u001a\u00020(*\u00020(2\u0006\u0010w\u001a\u00020(2\u0007\u0010\u0080\u0001\u001a\u00020(¢\u0006\u0006\b\u0082\u0001\u0010\u0088\u0001\u001a%\u0010\u0082\u0001\u001a\u00020&*\u00020&2\u0006\u0010w\u001a\u00020&2\u0007\u0010\u0080\u0001\u001a\u00020&¢\u0006\u0006\b\u0082\u0001\u0010\u0089\u0001\u001a6\u0010\u0082\u0001\u001a\u00028\u0000\"\u000e\b\u0000\u0010v*\b\u0012\u0004\u0012\u00028\u00000u*\u00028\u00002\u000e\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00028\u00000\u008a\u0001H\u0007¢\u0006\u0006\b\u0082\u0001\u0010\u008c\u0001\u001a3\u0010\u0082\u0001\u001a\u00028\u0000\"\u000e\b\u0000\u0010v*\b\u0012\u0004\u0012\u00028\u00000u*\u00028\u00002\r\u0010\u008b\u0001\u001a\b\u0012\u0004\u0012\u00028\u00000\u001c¢\u0006\u0006\b\u0082\u0001\u0010\u008d\u0001\u001a#\u0010\u0082\u0001\u001a\u00020\u0001*\u00020\u00012\r\u0010\u008b\u0001\u001a\b\u0012\u0004\u0012\u00020\u00010\u001c¢\u0006\u0006\b\u0082\u0001\u0010\u008e\u0001\u001a#\u0010\u0082\u0001\u001a\u00020\u0005*\u00020\u00052\r\u0010\u008b\u0001\u001a\b\u0012\u0004\u0012\u00020\u00050\u001c¢\u0006\u0006\b\u0082\u0001\u0010\u008f\u0001¨\u0006\u0090\u0001"}, m27349d2 = {"Lkotlin/ranges/IntProgression;", "", "first", "(Lkotlin/ranges/IntProgression;)I", "Lkotlin/ranges/LongProgression;", "", "(Lkotlin/ranges/LongProgression;)J", "Lkotlin/ranges/CharProgression;", "", "(Lkotlin/ranges/CharProgression;)C", "firstOrNull", "(Lkotlin/ranges/IntProgression;)Ljava/lang/Integer;", "(Lkotlin/ranges/LongProgression;)Ljava/lang/Long;", "(Lkotlin/ranges/CharProgression;)Ljava/lang/Character;", "last", "lastOrNull", "Lkotlin/ranges/IntRange;", "Lkotlin/random/Random;", "random", "(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I", "Lkotlin/ranges/LongRange;", "(Lkotlin/ranges/LongRange;Lkotlin/random/Random;)J", "Lkotlin/ranges/CharRange;", "(Lkotlin/ranges/CharRange;Lkotlin/random/Random;)C", "randomOrNull", "(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)Ljava/lang/Integer;", "(Lkotlin/ranges/LongRange;Lkotlin/random/Random;)Ljava/lang/Long;", "(Lkotlin/ranges/CharRange;Lkotlin/random/Random;)Ljava/lang/Character;", "Lkotlin/ranges/ClosedRange;", "", "value", "", "intRangeContains", "(Lkotlin/ranges/ClosedRange;B)Z", "contains", "longRangeContains", "", "shortRangeContains", "", "doubleRangeContains", "", "floatRangeContains", "Lkotlin/ranges/OpenEndRange;", "(Lkotlin/ranges/OpenEndRange;B)Z", "(Lkotlin/ranges/ClosedRange;D)Z", "byteRangeContains", "(Lkotlin/ranges/ClosedRange;F)Z", "(Lkotlin/ranges/OpenEndRange;F)Z", "(Lkotlin/ranges/ClosedRange;I)Z", "(Lkotlin/ranges/OpenEndRange;I)Z", "(Lkotlin/ranges/ClosedRange;J)Z", "(Lkotlin/ranges/OpenEndRange;J)Z", "(Lkotlin/ranges/ClosedRange;S)Z", "(Lkotlin/ranges/OpenEndRange;S)Z", "to", "downTo", "(IB)Lkotlin/ranges/IntProgression;", "(JB)Lkotlin/ranges/LongProgression;", "(BB)Lkotlin/ranges/IntProgression;", "(SB)Lkotlin/ranges/IntProgression;", "(CC)Lkotlin/ranges/CharProgression;", "(II)Lkotlin/ranges/IntProgression;", "(JI)Lkotlin/ranges/LongProgression;", "(BI)Lkotlin/ranges/IntProgression;", "(SI)Lkotlin/ranges/IntProgression;", "(IJ)Lkotlin/ranges/LongProgression;", "(JJ)Lkotlin/ranges/LongProgression;", "(BJ)Lkotlin/ranges/LongProgression;", "(SJ)Lkotlin/ranges/LongProgression;", "(IS)Lkotlin/ranges/IntProgression;", "(JS)Lkotlin/ranges/LongProgression;", "(BS)Lkotlin/ranges/IntProgression;", "(SS)Lkotlin/ranges/IntProgression;", "reversed", "(Lkotlin/ranges/IntProgression;)Lkotlin/ranges/IntProgression;", "(Lkotlin/ranges/LongProgression;)Lkotlin/ranges/LongProgression;", "(Lkotlin/ranges/CharProgression;)Lkotlin/ranges/CharProgression;", "step", "(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;", "(Lkotlin/ranges/LongProgression;J)Lkotlin/ranges/LongProgression;", "(Lkotlin/ranges/CharProgression;I)Lkotlin/ranges/CharProgression;", "toByteExactOrNull", "(I)Ljava/lang/Byte;", "(J)Ljava/lang/Byte;", "(S)Ljava/lang/Byte;", "(D)Ljava/lang/Byte;", "(F)Ljava/lang/Byte;", "toIntExactOrNull", "(J)Ljava/lang/Integer;", "(D)Ljava/lang/Integer;", "(F)Ljava/lang/Integer;", "toLongExactOrNull", "(D)Ljava/lang/Long;", "(F)Ljava/lang/Long;", "toShortExactOrNull", "(I)Ljava/lang/Short;", "(J)Ljava/lang/Short;", "(D)Ljava/lang/Short;", "(F)Ljava/lang/Short;", "until", "(IB)Lkotlin/ranges/IntRange;", "(JB)Lkotlin/ranges/LongRange;", "(BB)Lkotlin/ranges/IntRange;", "(SB)Lkotlin/ranges/IntRange;", "(CC)Lkotlin/ranges/CharRange;", "(II)Lkotlin/ranges/IntRange;", "(JI)Lkotlin/ranges/LongRange;", "(BI)Lkotlin/ranges/IntRange;", "(SI)Lkotlin/ranges/IntRange;", "(IJ)Lkotlin/ranges/LongRange;", "(JJ)Lkotlin/ranges/LongRange;", "(BJ)Lkotlin/ranges/LongRange;", "(SJ)Lkotlin/ranges/LongRange;", "(IS)Lkotlin/ranges/IntRange;", "(JS)Lkotlin/ranges/LongRange;", "(BS)Lkotlin/ranges/IntRange;", "(SS)Lkotlin/ranges/IntRange;", "", "T", "minimumValue", "coerceAtLeast", "(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;", "(BB)B", "(SS)S", "(II)I", "(JJ)J", "(FF)F", "(DD)D", "maximumValue", "coerceAtMost", "coerceIn", "(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;", "(BBB)B", "(SSS)S", "(III)I", "(JJJ)J", "(FFF)F", "(DDD)D", "Lkotlin/ranges/ClosedFloatingPointRange;", "range", "(Ljava/lang/Comparable;Lkotlin/ranges/ClosedFloatingPointRange;)Ljava/lang/Comparable;", "(Ljava/lang/Comparable;Lkotlin/ranges/ClosedRange;)Ljava/lang/Comparable;", "(ILkotlin/ranges/ClosedRange;)I", "(JLkotlin/ranges/ClosedRange;)J", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/ranges/RangesKt")
public class RangesKt___RangesKt extends RangesKt__RangesKt {
    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean byteRangeContains(ClosedRange closedRange, double d) {
        Byte byteExactOrNull = toByteExactOrNull(d);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean byteRangeContains(ClosedRange closedRange, float f) {
        Byte byteExactOrNull = toByteExactOrNull(f);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(ClosedRange<Byte> closedRange, int i) {
        Byte byteExactOrNull = toByteExactOrNull(i);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(ClosedRange<Byte> closedRange, long j) {
        Byte byteExactOrNull = toByteExactOrNull(j);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(ClosedRange<Byte> closedRange, short s) {
        Byte byteExactOrNull = toByteExactOrNull(s);
        if (byteExactOrNull != null) {
            return closedRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(OpenEndRange<Byte> openEndRange, int i) {
        Byte byteExactOrNull = toByteExactOrNull(i);
        if (byteExactOrNull != null) {
            return openEndRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(OpenEndRange<Byte> openEndRange, long j) {
        Byte byteExactOrNull = toByteExactOrNull(j);
        if (byteExactOrNull != null) {
            return openEndRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final boolean byteRangeContains(OpenEndRange<Byte> openEndRange, short s) {
        Byte byteExactOrNull = toByteExactOrNull(s);
        if (byteExactOrNull != null) {
            return openEndRange.contains(byteExactOrNull);
        }
        return false;
    }

    public static final byte coerceAtLeast(byte b, byte b2) {
        return b < b2 ? b2 : b;
    }

    public static double coerceAtLeast(double d, double d2) {
        return d < d2 ? d2 : d;
    }

    public static float coerceAtLeast(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    public static int coerceAtLeast(int i, int i2) {
        return i < i2 ? i2 : i;
    }

    public static long coerceAtLeast(long j, long j2) {
        return j < j2 ? j2 : j;
    }

    public static <T extends Comparable<? super T>> T coerceAtLeast(T t, T t2) {
        return t.compareTo(t2) < 0 ? t2 : t;
    }

    public static final short coerceAtLeast(short s, short s2) {
        return s < s2 ? s2 : s;
    }

    public static final byte coerceAtMost(byte b, byte b2) {
        return b > b2 ? b2 : b;
    }

    public static double coerceAtMost(double d, double d2) {
        return d > d2 ? d2 : d;
    }

    public static float coerceAtMost(float f, float f2) {
        return f > f2 ? f2 : f;
    }

    public static int coerceAtMost(int i, int i2) {
        return i > i2 ? i2 : i;
    }

    public static long coerceAtMost(long j, long j2) {
        return j > j2 ? j2 : j;
    }

    public static <T extends Comparable<? super T>> T coerceAtMost(T t, T t2) {
        return t.compareTo(t2) > 0 ? t2 : t;
    }

    public static final short coerceAtMost(short s, short s2) {
        return s > s2 ? s2 : s;
    }

    public static final byte coerceIn(byte b, byte b2, byte b3) {
        if (b2 > b3) {
            vtc.m37585a(b3, b2);
            return (byte) 0;
        }
        if (b < b2) {
            return b2;
        }
        return b > b3 ? b3 : b;
    }

    public static double coerceIn(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    public static float coerceIn(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    public static int coerceIn(int i, int i2, int i3) {
        if (i2 > i3) {
            vtc.m37585a(i3, i2);
            return 0;
        }
        if (i < i2) {
            return i2;
        }
        return i > i3 ? i3 : i;
    }

    public static int coerceIn(int i, ClosedRange<Integer> closedRange) {
        if (closedRange instanceof ClosedFloatingPointRange) {
            return ((Number) coerceIn(Integer.valueOf(i), (ClosedFloatingPointRange<Integer>) closedRange)).intValue();
        }
        if (closedRange.isEmpty()) {
            vtc.m37594j("Cannot coerce value to an empty range: ", closedRange, 46);
            return 0;
        }
        if (i < ((Number) closedRange.getStart()).intValue()) {
            return ((Number) closedRange.getStart()).intValue();
        }
        return i > ((Number) closedRange.getEndInclusive()).intValue() ? ((Number) closedRange.getEndInclusive()).intValue() : i;
    }

    public static long coerceIn(long j, long j2, long j3) {
        if (j2 > j3) {
            khv.m27192x(vqo.m37486p(pxh.m33573z(j3, "Cannot coerce value to an empty range: maximum ", " is less than minimum "), j2, '.'));
            return 0L;
        }
        if (j < j2) {
            return j2;
        }
        return j > j3 ? j3 : j;
    }

    public static long coerceIn(long j, ClosedRange<Long> closedRange) {
        if (closedRange instanceof ClosedFloatingPointRange) {
            return ((Number) coerceIn(Long.valueOf(j), (ClosedFloatingPointRange<Long>) closedRange)).longValue();
        }
        if (closedRange.isEmpty()) {
            vtc.m37594j("Cannot coerce value to an empty range: ", closedRange, 46);
            return 0L;
        }
        if (j < ((Number) closedRange.getStart()).longValue()) {
            return ((Number) closedRange.getStart()).longValue();
        }
        return j > ((Number) closedRange.getEndInclusive()).longValue() ? ((Number) closedRange.getEndInclusive()).longValue() : j;
    }

    public static <T extends Comparable<? super T>> T coerceIn(T t, T t2, T t3) {
        if (t2 == null) {
            if (t3 == null && t.compareTo(t3) > 0) {
                return t3;
            }
        } else if (t3 == null) {
            if (t.compareTo(t2) < 0) {
                return t2;
            }
            if (t3 == null) {
            }
        } else {
            if (t2.compareTo(t3) > 0) {
                pb3.m32936n("Cannot coerce value to an empty range: maximum ", t3, " is less than minimum ", t2, 46);
                return null;
            }
            if (t.compareTo(t2) < 0) {
                return t2;
            }
            if (t.compareTo(t3) > 0) {
                return t3;
            }
        }
        return t;
    }

    public static <T extends Comparable<? super T>> T coerceIn(T t, ClosedFloatingPointRange<T> closedFloatingPointRange) {
        if (closedFloatingPointRange.isEmpty()) {
            vtc.m37594j("Cannot coerce value to an empty range: ", closedFloatingPointRange, 46);
            return null;
        }
        if (!closedFloatingPointRange.lessThanOrEquals(t, closedFloatingPointRange.getStart()) || closedFloatingPointRange.lessThanOrEquals(closedFloatingPointRange.getStart(), t)) {
            return (!closedFloatingPointRange.lessThanOrEquals(closedFloatingPointRange.getEndInclusive(), t) || closedFloatingPointRange.lessThanOrEquals(t, closedFloatingPointRange.getEndInclusive())) ? t : closedFloatingPointRange.getEndInclusive();
        }
        return closedFloatingPointRange.getStart();
    }

    public static final <T extends Comparable<? super T>> T coerceIn(T t, ClosedRange<T> closedRange) {
        if (closedRange instanceof ClosedFloatingPointRange) {
            return (T) coerceIn((Comparable) t, (ClosedFloatingPointRange) closedRange);
        }
        if (closedRange.isEmpty()) {
            vtc.m37594j("Cannot coerce value to an empty range: ", closedRange, 46);
            return null;
        }
        if (t.compareTo(closedRange.getStart()) < 0) {
            return (T) closedRange.getStart();
        }
        return t.compareTo(closedRange.getEndInclusive()) > 0 ? (T) closedRange.getEndInclusive() : t;
    }

    public static final short coerceIn(short s, short s2, short s3) {
        if (s2 > s3) {
            vtc.m37585a(s3, s2);
            return (short) 0;
        }
        if (s < s2) {
            return s2;
        }
        return s > s3 ? s3 : s;
    }

    public static final boolean doubleRangeContains(ClosedRange<Double> closedRange, float f) {
        return closedRange.contains(Double.valueOf(f));
    }

    public static final boolean doubleRangeContains(OpenEndRange<Double> openEndRange, float f) {
        return openEndRange.contains(Double.valueOf(f));
    }

    public static final CharProgression downTo(char c, char c2) {
        return CharProgression.INSTANCE.fromClosedRange(c, c2, -1);
    }

    public static final IntProgression downTo(byte b, byte b2) {
        return IntProgression.INSTANCE.fromClosedRange(b, b2, -1);
    }

    public static final IntProgression downTo(byte b, int i) {
        return IntProgression.INSTANCE.fromClosedRange(b, i, -1);
    }

    public static final IntProgression downTo(byte b, short s) {
        return IntProgression.INSTANCE.fromClosedRange(b, s, -1);
    }

    public static final IntProgression downTo(int i, byte b) {
        return IntProgression.INSTANCE.fromClosedRange(i, b, -1);
    }

    public static IntProgression downTo(int i, int i2) {
        return IntProgression.INSTANCE.fromClosedRange(i, i2, -1);
    }

    public static final IntProgression downTo(int i, short s) {
        return IntProgression.INSTANCE.fromClosedRange(i, s, -1);
    }

    public static final IntProgression downTo(short s, byte b) {
        return IntProgression.INSTANCE.fromClosedRange(s, b, -1);
    }

    public static final IntProgression downTo(short s, int i) {
        return IntProgression.INSTANCE.fromClosedRange(s, i, -1);
    }

    public static final IntProgression downTo(short s, short s2) {
        return IntProgression.INSTANCE.fromClosedRange(s, s2, -1);
    }

    public static final LongProgression downTo(byte b, long j) {
        return LongProgression.INSTANCE.fromClosedRange(b, j, -1L);
    }

    public static final LongProgression downTo(int i, long j) {
        return LongProgression.INSTANCE.fromClosedRange(i, j, -1L);
    }

    public static final LongProgression downTo(long j, byte b) {
        return LongProgression.INSTANCE.fromClosedRange(j, b, -1L);
    }

    public static final LongProgression downTo(long j, int i) {
        return LongProgression.INSTANCE.fromClosedRange(j, i, -1L);
    }

    public static final LongProgression downTo(long j, long j2) {
        return LongProgression.INSTANCE.fromClosedRange(j, j2, -1L);
    }

    public static final LongProgression downTo(long j, short s) {
        return LongProgression.INSTANCE.fromClosedRange(j, s, -1L);
    }

    public static final LongProgression downTo(short s, long j) {
        return LongProgression.INSTANCE.fromClosedRange(s, j, -1L);
    }

    public static final char first(CharProgression charProgression) {
        if (!charProgression.isEmpty()) {
            return charProgression.getFirst();
        }
        vtc.m37608x("Progression ", charProgression, " is empty.");
        return (char) 0;
    }

    public static final int first(IntProgression intProgression) {
        if (!intProgression.isEmpty()) {
            return intProgression.getFirst();
        }
        vtc.m37608x("Progression ", intProgression, " is empty.");
        return 0;
    }

    public static final long first(LongProgression longProgression) {
        if (!longProgression.isEmpty()) {
            return longProgression.getFirst();
        }
        vtc.m37608x("Progression ", longProgression, " is empty.");
        return 0L;
    }

    public static final Character firstOrNull(CharProgression charProgression) {
        if (charProgression.isEmpty()) {
            return null;
        }
        return Character.valueOf(charProgression.getFirst());
    }

    public static final Integer firstOrNull(IntProgression intProgression) {
        if (intProgression.isEmpty()) {
            return null;
        }
        return Integer.valueOf(intProgression.getFirst());
    }

    public static final Long firstOrNull(LongProgression longProgression) {
        if (longProgression.isEmpty()) {
            return null;
        }
        return Long.valueOf(longProgression.getFirst());
    }

    public static final boolean floatRangeContains(ClosedRange<Float> closedRange, double d) {
        return closedRange.contains(Float.valueOf((float) d));
    }

    public static final boolean intRangeContains(ClosedRange<Integer> closedRange, byte b) {
        return closedRange.contains(Integer.valueOf(b));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean intRangeContains(ClosedRange closedRange, double d) {
        Integer intExactOrNull = toIntExactOrNull(d);
        if (intExactOrNull != null) {
            return closedRange.contains(intExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean intRangeContains(ClosedRange closedRange, float f) {
        Integer intExactOrNull = toIntExactOrNull(f);
        if (intExactOrNull != null) {
            return closedRange.contains(intExactOrNull);
        }
        return false;
    }

    public static final boolean intRangeContains(ClosedRange<Integer> closedRange, long j) {
        Integer intExactOrNull = toIntExactOrNull(j);
        if (intExactOrNull != null) {
            return closedRange.contains(intExactOrNull);
        }
        return false;
    }

    public static final boolean intRangeContains(ClosedRange<Integer> closedRange, short s) {
        return closedRange.contains(Integer.valueOf(s));
    }

    public static final boolean intRangeContains(OpenEndRange<Integer> openEndRange, byte b) {
        return openEndRange.contains(Integer.valueOf(b));
    }

    public static final boolean intRangeContains(OpenEndRange<Integer> openEndRange, long j) {
        Integer intExactOrNull = toIntExactOrNull(j);
        if (intExactOrNull != null) {
            return openEndRange.contains(intExactOrNull);
        }
        return false;
    }

    public static final boolean intRangeContains(OpenEndRange<Integer> openEndRange, short s) {
        return openEndRange.contains(Integer.valueOf(s));
    }

    public static final char last(CharProgression charProgression) {
        if (!charProgression.isEmpty()) {
            return charProgression.getLast();
        }
        vtc.m37608x("Progression ", charProgression, " is empty.");
        return (char) 0;
    }

    public static final int last(IntProgression intProgression) {
        if (!intProgression.isEmpty()) {
            return intProgression.getLast();
        }
        vtc.m37608x("Progression ", intProgression, " is empty.");
        return 0;
    }

    public static final long last(LongProgression longProgression) {
        if (!longProgression.isEmpty()) {
            return longProgression.getLast();
        }
        vtc.m37608x("Progression ", longProgression, " is empty.");
        return 0L;
    }

    public static final Character lastOrNull(CharProgression charProgression) {
        if (charProgression.isEmpty()) {
            return null;
        }
        return Character.valueOf(charProgression.getLast());
    }

    public static final Integer lastOrNull(IntProgression intProgression) {
        if (intProgression.isEmpty()) {
            return null;
        }
        return Integer.valueOf(intProgression.getLast());
    }

    public static final Long lastOrNull(LongProgression longProgression) {
        if (longProgression.isEmpty()) {
            return null;
        }
        return Long.valueOf(longProgression.getLast());
    }

    public static final boolean longRangeContains(ClosedRange<Long> closedRange, byte b) {
        return closedRange.contains(Long.valueOf(b));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean longRangeContains(ClosedRange closedRange, double d) {
        Long longExactOrNull = toLongExactOrNull(d);
        if (longExactOrNull != null) {
            return closedRange.contains(longExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean longRangeContains(ClosedRange closedRange, float f) {
        Long longExactOrNull = toLongExactOrNull(f);
        if (longExactOrNull != null) {
            return closedRange.contains(longExactOrNull);
        }
        return false;
    }

    public static final boolean longRangeContains(ClosedRange<Long> closedRange, int i) {
        return closedRange.contains(Long.valueOf(i));
    }

    public static final boolean longRangeContains(ClosedRange<Long> closedRange, short s) {
        return closedRange.contains(Long.valueOf(s));
    }

    public static final boolean longRangeContains(OpenEndRange<Long> openEndRange, byte b) {
        return openEndRange.contains(Long.valueOf(b));
    }

    public static final boolean longRangeContains(OpenEndRange<Long> openEndRange, int i) {
        return openEndRange.contains(Long.valueOf(i));
    }

    public static final boolean longRangeContains(OpenEndRange<Long> openEndRange, short s) {
        return openEndRange.contains(Long.valueOf(s));
    }

    public static final char random(CharRange charRange, Random random) {
        try {
            return (char) random.nextInt(charRange.getFirst(), charRange.getLast() + 1);
        } catch (IllegalArgumentException e) {
            guv.m21657D(e.getMessage());
            return (char) 0;
        }
    }

    public static int random(IntRange intRange, Random random) {
        try {
            return RandomKt.nextInt(random, intRange);
        } catch (IllegalArgumentException e) {
            guv.m21657D(e.getMessage());
            return 0;
        }
    }

    public static long random(LongRange longRange, Random random) {
        try {
            return RandomKt.nextLong(random, longRange);
        } catch (IllegalArgumentException e) {
            guv.m21657D(e.getMessage());
            return 0L;
        }
    }

    public static final Character randomOrNull(CharRange charRange, Random random) {
        if (charRange.isEmpty()) {
            return null;
        }
        return Character.valueOf((char) random.nextInt(charRange.getFirst(), charRange.getLast() + 1));
    }

    public static final Integer randomOrNull(IntRange intRange, Random random) {
        if (intRange.isEmpty()) {
            return null;
        }
        return Integer.valueOf(RandomKt.nextInt(random, intRange));
    }

    public static final Long randomOrNull(LongRange longRange, Random random) {
        if (longRange.isEmpty()) {
            return null;
        }
        return Long.valueOf(RandomKt.nextLong(random, longRange));
    }

    public static final CharProgression reversed(CharProgression charProgression) {
        return CharProgression.INSTANCE.fromClosedRange(charProgression.getLast(), charProgression.getFirst(), -charProgression.getStep());
    }

    public static IntProgression reversed(IntProgression intProgression) {
        return IntProgression.INSTANCE.fromClosedRange(intProgression.getLast(), intProgression.getFirst(), -intProgression.getStep());
    }

    public static LongProgression reversed(LongProgression longProgression) {
        return LongProgression.INSTANCE.fromClosedRange(longProgression.getLast(), longProgression.getFirst(), -longProgression.getStep());
    }

    public static final boolean shortRangeContains(ClosedRange<Short> closedRange, byte b) {
        return closedRange.contains(Short.valueOf(b));
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean shortRangeContains(ClosedRange closedRange, double d) {
        Short shortExactOrNull = toShortExactOrNull(d);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    @Deprecated(message = "This `contains` operation mixing integer and floating point arguments has ambiguous semantics and is going to be removed.")
    @DeprecatedSinceKotlin(errorSince = "1.4", hiddenSince = "1.5", warningSince = "1.3")
    public static final /* synthetic */ boolean shortRangeContains(ClosedRange closedRange, float f) {
        Short shortExactOrNull = toShortExactOrNull(f);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(ClosedRange<Short> closedRange, int i) {
        Short shortExactOrNull = toShortExactOrNull(i);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(ClosedRange<Short> closedRange, long j) {
        Short shortExactOrNull = toShortExactOrNull(j);
        if (shortExactOrNull != null) {
            return closedRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(OpenEndRange<Short> openEndRange, byte b) {
        return openEndRange.contains(Short.valueOf(b));
    }

    public static final boolean shortRangeContains(OpenEndRange<Short> openEndRange, int i) {
        Short shortExactOrNull = toShortExactOrNull(i);
        if (shortExactOrNull != null) {
            return openEndRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final boolean shortRangeContains(OpenEndRange<Short> openEndRange, long j) {
        Short shortExactOrNull = toShortExactOrNull(j);
        if (shortExactOrNull != null) {
            return openEndRange.contains(shortExactOrNull);
        }
        return false;
    }

    public static final CharProgression step(CharProgression charProgression, int i) {
        RangesKt__RangesKt.checkStepIsPositive(i > 0, Integer.valueOf(i));
        CharProgression.Companion companion = CharProgression.INSTANCE;
        char first = charProgression.getFirst();
        char last = charProgression.getLast();
        if (charProgression.getStep() <= 0) {
            i = -i;
        }
        return companion.fromClosedRange(first, last, i);
    }

    public static IntProgression step(IntProgression intProgression, int i) {
        RangesKt__RangesKt.checkStepIsPositive(i > 0, Integer.valueOf(i));
        IntProgression.Companion companion = IntProgression.INSTANCE;
        int first = intProgression.getFirst();
        int last = intProgression.getLast();
        if (intProgression.getStep() <= 0) {
            i = -i;
        }
        return companion.fromClosedRange(first, last, i);
    }

    public static LongProgression step(LongProgression longProgression, long j) {
        RangesKt__RangesKt.checkStepIsPositive(j > 0, Long.valueOf(j));
        LongProgression.Companion companion = LongProgression.INSTANCE;
        long first = longProgression.getFirst();
        long last = longProgression.getLast();
        if (longProgression.getStep() <= 0) {
            j = -j;
        }
        return companion.fromClosedRange(first, last, j);
    }

    public static final Byte toByteExactOrNull(double d) {
        if (-128.0d > d || d > 127.0d) {
            return null;
        }
        return Byte.valueOf((byte) d);
    }

    public static final Byte toByteExactOrNull(float f) {
        if (-128.0f > f || f > 127.0f) {
            return null;
        }
        return Byte.valueOf((byte) f);
    }

    public static final Byte toByteExactOrNull(int i) {
        if (-128 > i || i >= 128) {
            return null;
        }
        return Byte.valueOf((byte) i);
    }

    public static final Byte toByteExactOrNull(long j) {
        if (-128 > j || j >= 128) {
            return null;
        }
        return Byte.valueOf((byte) j);
    }

    public static final Byte toByteExactOrNull(short s) {
        if (-128 > s || s >= 128) {
            return null;
        }
        return Byte.valueOf((byte) s);
    }

    public static final Integer toIntExactOrNull(double d) {
        if (-2.147483648E9d > d || d > 2.147483647E9d) {
            return null;
        }
        return Integer.valueOf((int) d);
    }

    public static final Integer toIntExactOrNull(float f) {
        if (-2.14748365E9f > f || f > 2.14748365E9f) {
            return null;
        }
        return Integer.valueOf((int) f);
    }

    public static final Integer toIntExactOrNull(long j) {
        if (-2147483648L > j || j >= 2147483648L) {
            return null;
        }
        return Integer.valueOf((int) j);
    }

    public static final Long toLongExactOrNull(double d) {
        if (-9.223372036854776E18d > d || d > 9.223372036854776E18d) {
            return null;
        }
        return Long.valueOf((long) d);
    }

    public static final Long toLongExactOrNull(float f) {
        if (-9.223372E18f > f || f > 9.223372E18f) {
            return null;
        }
        return Long.valueOf((long) f);
    }

    public static final Short toShortExactOrNull(double d) {
        if (-32768.0d > d || d > 32767.0d) {
            return null;
        }
        return Short.valueOf((short) d);
    }

    public static final Short toShortExactOrNull(float f) {
        if (-32768.0f > f || f > 32767.0f) {
            return null;
        }
        return Short.valueOf((short) f);
    }

    public static final Short toShortExactOrNull(int i) {
        if (-32768 > i || i >= 32768) {
            return null;
        }
        return Short.valueOf((short) i);
    }

    public static final Short toShortExactOrNull(long j) {
        if (-32768 > j || j >= 32768) {
            return null;
        }
        return Short.valueOf((short) j);
    }

    public static final CharRange until(char c, char c2) {
        return c2 <= 0 ? CharRange.INSTANCE.getEMPTY() : new CharRange(c, (char) (c2 - 1));
    }

    public static final IntRange until(byte b, byte b2) {
        return new IntRange(b, b2 - 1);
    }

    public static final IntRange until(byte b, int i) {
        return i <= Integer.MIN_VALUE ? IntRange.INSTANCE.getEMPTY() : new IntRange(b, i - 1);
    }

    public static final IntRange until(byte b, short s) {
        return new IntRange(b, s - 1);
    }

    public static final IntRange until(int i, byte b) {
        return new IntRange(i, b - 1);
    }

    public static IntRange until(int i, int i2) {
        return i2 <= Integer.MIN_VALUE ? IntRange.INSTANCE.getEMPTY() : new IntRange(i, i2 - 1);
    }

    public static final IntRange until(int i, short s) {
        return new IntRange(i, s - 1);
    }

    public static final IntRange until(short s, byte b) {
        return new IntRange(s, b - 1);
    }

    public static final IntRange until(short s, int i) {
        return i <= Integer.MIN_VALUE ? IntRange.INSTANCE.getEMPTY() : new IntRange(s, i - 1);
    }

    public static final IntRange until(short s, short s2) {
        return new IntRange(s, s2 - 1);
    }

    public static final LongRange until(byte b, long j) {
        return j <= Long.MIN_VALUE ? LongRange.INSTANCE.getEMPTY() : new LongRange(b, j - 1);
    }

    public static LongRange until(int i, long j) {
        return j <= Long.MIN_VALUE ? LongRange.INSTANCE.getEMPTY() : new LongRange(i, j - 1);
    }

    public static final LongRange until(long j, byte b) {
        return new LongRange(j, ((long) b) - 1);
    }

    public static final LongRange until(long j, int i) {
        return new LongRange(j, ((long) i) - 1);
    }

    public static final LongRange until(long j, long j2) {
        return j2 <= Long.MIN_VALUE ? LongRange.INSTANCE.getEMPTY() : new LongRange(j, j2 - 1);
    }

    public static final LongRange until(long j, short s) {
        return new LongRange(j, ((long) s) - 1);
    }

    public static final LongRange until(short s, long j) {
        return j <= Long.MIN_VALUE ? LongRange.INSTANCE.getEMPTY() : new LongRange(s, j - 1);
    }
}
