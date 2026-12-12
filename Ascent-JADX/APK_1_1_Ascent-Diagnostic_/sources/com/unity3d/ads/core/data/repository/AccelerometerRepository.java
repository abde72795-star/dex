package com.unity3d.ads.core.data.repository;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.unity3d.ads.core.extensions.TimestampExtensionsKt;
import com.unity3d.ads.core.log.Logger;
import gatewayprotocol.p031v1.AccelerometerSampleKt;
import gatewayprotocol.p031v1.DynamicDeviceInfoOuterClass;
import gatewayprotocol.p031v1.NativeConfigurationOuterClass;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.C8063e3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000_\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0002*\u0001\u0018\u0018\u0000 (2\u00020\u0001:\u0001(B1\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0004\b\u000b\u0010\fJ\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u001bJ\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\nH\u0002J\u0010\u0010 \u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0013H\u0002J\u0015\u0010\"\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0013H\u0001¢\u0006\u0002\b#J\u0015\u0010$\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0013H\u0001¢\u0006\u0002\b%J\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u00130'R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e¢\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00130\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0012\u0010\u0015\u001a\u0004\u0018\u00010\nX\u0082\u000e¢\u0006\u0004\n\u0002\u0010\u0016R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\u0019¨\u0006)"}, m27349d2 = {"Lcom/unity3d/ads/core/data/repository/AccelerometerRepository;", "", "context", "Landroid/content/Context;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "nanoTimeProvider", "Lkotlin/Function0;", "", "<init>", "(Landroid/content/Context;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/log/Logger;Lkotlin/jvm/functions/Function0;)V", "running", "Ljava/util/concurrent/atomic/AtomicBoolean;", "maxSamples", "", "buffer", "Ljava/util/ArrayDeque;", "Lgatewayprotocol/v1/DynamicDeviceInfoOuterClass$AccelerometerSample;", "samplingIntervalNanos", "lastAcceptedNanos", "Ljava/lang/Long;", "sensorListener", "com/unity3d/ads/core/data/repository/AccelerometerRepository$sensorListener$1", "Lcom/unity3d/ads/core/data/repository/AccelerometerRepository$sensorListener$1;", "start", "", "stop", "shouldAccept", "", "nowNanos", "record", "sample", "recordSampleForTest", "recordSampleForTest$unity_ads_defaultRelease", "recordThrottledSampleForTest", "recordThrottledSampleForTest$unity_ads_defaultRelease", "drainSamples", "", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AccelerometerRepository {
    public static final int DEFAULT_MAX_SAMPLES = 50;
    public static final int DEFAULT_SAMPLING_INTERVAL_MS = 100;
    private static final long NANOS_PER_MS = 1000000;
    private final ArrayDeque<DynamicDeviceInfoOuterClass.AccelerometerSample> buffer;
    private final Context context;
    private Long lastAcceptedNanos;
    private final Logger logger;
    private int maxSamples;
    private final Function0<Long> nanoTimeProvider;
    private final AtomicBoolean running;
    private long samplingIntervalNanos;
    private final AccelerometerRepository$sensorListener$1 sensorListener;
    private final SessionRepository sessionRepository;

    /* JADX WARN: Type inference failed for: r1v4, types: [com.unity3d.ads.core.data.repository.AccelerometerRepository$sensorListener$1] */
    public AccelerometerRepository(Context context, SessionRepository sessionRepository, Logger logger, Function0<Long> function0) {
        this.context = context;
        this.sessionRepository = sessionRepository;
        this.logger = logger;
        this.nanoTimeProvider = function0;
        this.running = new AtomicBoolean(false);
        this.maxSamples = 50;
        this.buffer = new ArrayDeque<>(50);
        this.samplingIntervalNanos = 100000000L;
        this.sensorListener = new SensorEventListener() { // from class: com.unity3d.ads.core.data.repository.AccelerometerRepository$sensorListener$1
            @Override // android.hardware.SensorEventListener
            public void onAccuracyChanged(Sensor sensor, int accuracy) {
            }

            @Override // android.hardware.SensorEventListener
            public void onSensorChanged(SensorEvent event) {
                if (event == null) {
                    return;
                }
                AccelerometerRepository accelerometerRepository = this.this$0;
                if (accelerometerRepository.shouldAccept(((Number) accelerometerRepository.nanoTimeProvider.invoke()).longValue())) {
                    AccelerometerRepository accelerometerRepository2 = this.this$0;
                    AccelerometerSampleKt.Dsl dsl_create = AccelerometerSampleKt.Dsl.Companion._create(DynamicDeviceInfoOuterClass.AccelerometerSample.newBuilder());
                    dsl_create.setClientTimestamp(TimestampExtensionsKt.fromMillis(System.currentTimeMillis()));
                    dsl_create.setX(event.values[0]);
                    dsl_create.setY(event.values[1]);
                    dsl_create.setZ(event.values[2]);
                    accelerometerRepository2.record(dsl_create._build());
                }
            }
        };
    }

    public /* synthetic */ AccelerometerRepository(Context context, SessionRepository sessionRepository, Logger logger, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, sessionRepository, logger, (i & 8) != 0 ? new C8063e3() : function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void record(DynamicDeviceInfoOuterClass.AccelerometerSample sample) {
        synchronized (this.buffer) {
            while (true) {
                try {
                    int size = this.buffer.size();
                    int i = this.maxSamples;
                    ArrayDeque<DynamicDeviceInfoOuterClass.AccelerometerSample> arrayDeque = this.buffer;
                    if (size >= i) {
                        arrayDeque.pollFirst();
                    } else {
                        arrayDeque.addLast(sample);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean shouldAccept(long nowNanos) {
        synchronized (this.buffer) {
            Long l = this.lastAcceptedNanos;
            if (l != null && nowNanos - l.longValue() < this.samplingIntervalNanos) {
                return false;
            }
            this.lastAcceptedNanos = Long.valueOf(nowNanos);
            return true;
        }
    }

    public final List<DynamicDeviceInfoOuterClass.AccelerometerSample> drainSamples() {
        List<DynamicDeviceInfoOuterClass.AccelerometerSample> list;
        synchronized (this.buffer) {
            list = CollectionsKt.toList(this.buffer);
            this.buffer.clear();
        }
        return list;
    }

    public final void recordSampleForTest$unity_ads_defaultRelease(DynamicDeviceInfoOuterClass.AccelerometerSample sample) {
        record(sample);
    }

    public final void recordThrottledSampleForTest$unity_ads_defaultRelease(DynamicDeviceInfoOuterClass.AccelerometerSample sample) {
        if (shouldAccept(this.nanoTimeProvider.invoke().longValue())) {
            record(sample);
        }
    }

    public final void start() {
        if (this.running.get()) {
            return;
        }
        synchronized (this.buffer) {
            this.buffer.clear();
            this.lastAcceptedNanos = null;
        }
        if (this.sessionRepository.isNativeConfigReady()) {
            NativeConfigurationOuterClass.NativeConfiguration nativeConfiguration = this.sessionRepository.getNativeConfiguration();
            if (nativeConfiguration.getFeatureFlags().getCollectAccelerometer()) {
                NativeConfigurationOuterClass.AccelerometerCollectionConfiguration accelerometerCollection = nativeConfiguration.getAccelerometerCollection();
                int samplingIntervalMs = accelerometerCollection.getSamplingIntervalMs();
                Integer numValueOf = Integer.valueOf(samplingIntervalMs);
                if (samplingIntervalMs <= 0) {
                    numValueOf = null;
                }
                int iIntValue = numValueOf != null ? numValueOf.intValue() : 100;
                int maxSamples = accelerometerCollection.getMaxSamples();
                Integer numValueOf2 = Integer.valueOf(maxSamples);
                if (maxSamples <= 0) {
                    numValueOf2 = null;
                }
                int iIntValue2 = numValueOf2 != null ? numValueOf2.intValue() : 50;
                synchronized (this.buffer) {
                    this.maxSamples = iIntValue2;
                    this.samplingIntervalNanos = ((long) iIntValue) * NANOS_PER_MS;
                }
                Object systemService = this.context.getSystemService("sensor");
                SensorManager sensorManager = systemService instanceof SensorManager ? (SensorManager) systemService : null;
                if (sensorManager == null) {
                    Logger.DefaultImpls.error$default(this.logger, "AccelerometerRepository: SENSOR_SERVICE unavailable", null, 2, null);
                    return;
                }
                Sensor defaultSensor = sensorManager.getDefaultSensor(1);
                if (defaultSensor == null) {
                    Logger.DefaultImpls.error$default(this.logger, "AccelerometerRepository: TYPE_ACCELEROMETER sensor unavailable", null, 2, null);
                    return;
                }
                boolean zRegisterListener = false;
                try {
                    zRegisterListener = sensorManager.registerListener(this.sensorListener, defaultSensor, iIntValue * 1000);
                } catch (IllegalArgumentException e) {
                    this.logger.error("AccelerometerRepository: registerListener rejected arguments", e);
                } catch (SecurityException e2) {
                    this.logger.error("AccelerometerRepository: registerListener denied", e2);
                }
                this.running.set(zRegisterListener);
                if (zRegisterListener) {
                    return;
                }
                Logger.DefaultImpls.error$default(this.logger, "AccelerometerRepository: registerListener failed", null, 2, null);
            }
        }
    }

    public final void stop() {
        if (this.running.getAndSet(false)) {
            Object systemService = this.context.getSystemService("sensor");
            SensorManager sensorManager = systemService instanceof SensorManager ? (SensorManager) systemService : null;
            if (sensorManager == null) {
                return;
            }
            try {
                sensorManager.unregisterListener(this.sensorListener);
            } catch (IllegalArgumentException e) {
                this.logger.error("AccelerometerRepository: unregisterListener rejected arguments", e);
            }
        }
    }
}
